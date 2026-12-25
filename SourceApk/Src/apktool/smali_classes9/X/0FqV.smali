.class public final enum LX/0FqV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FqV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:LX/0FqV;

.field public static final enum EXCEPT_STORY:LX/0FqV;

.field public static final enum EXCEPT_TTN:LX/0FqV;

.field public static final synthetic LLJJIJI:[LX/0FqV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum STORY_ONLY:LX/0FqV;

.field public static final enum TTN_ONLY:LX/0FqV;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v11, LX/0FqV;

    const-string v0, "ALL"

    const/4 v10, 0x0

    const/16 v12, 0xff

    invoke-direct {v11, v0, v10, v12}, LX/0FqV;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0FqV;->ALL:LX/0FqV;

    new-instance v9, LX/0FqV;

    sget-object v2, LX/0Fqc;->TTN:LX/0Fqc;

    invoke-virtual {v2}, LX/0Fqc;->getValue()I

    move-result v1

    xor-int/2addr v1, v12

    const-string v0, "EXCEPT_TTN"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/0FqV;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0FqV;->EXCEPT_TTN:LX/0FqV;

    new-instance v7, LX/0FqV;

    invoke-virtual {v2}, LX/0Fqc;->getValue()I

    move-result v1

    const-string v0, "TTN_ONLY"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, LX/0FqV;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0FqV;->TTN_ONLY:LX/0FqV;

    new-instance v5, LX/0FqV;

    sget-object v2, LX/0Fqc;->STORY_LIGHTENING:LX/0Fqc;

    invoke-virtual {v2}, LX/0Fqc;->getValue()I

    move-result v1

    const-string v0, "STORY_ONLY"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, LX/0FqV;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0FqV;->STORY_ONLY:LX/0FqV;

    new-instance v3, LX/0FqV;

    invoke-virtual {v2}, LX/0Fqc;->getValue()I

    move-result v0

    xor-int/2addr v12, v0

    const-string v0, "EXCEPT_STORY"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v12}, LX/0FqV;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0FqV;->EXCEPT_STORY:LX/0FqV;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0FqV;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0FqV;->LLJJIJI:[LX/0FqV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FqV;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0FqV;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FqV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FqV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FqV;
    .locals 1

    const-class v0, LX/0FqV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FqV;

    return-object v0
.end method

.method public static values()[LX/0FqV;
    .locals 1

    sget-object v0, LX/0FqV;->LLJJIJI:[LX/0FqV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FqV;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0FqV;->LL:I

    return v0
.end method
