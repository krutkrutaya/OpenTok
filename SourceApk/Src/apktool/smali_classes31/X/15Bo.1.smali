.class public final enum LX/15Bo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15Bo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/15Bo;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_VULNERABLE:LX/15Bo;

.field public static final enum VULNERABLE:LX/15Bo;

.field public static final enum WHITE_LIST:LX/15Bo;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/15Bo;

    const-string v0, "NOT_VULNERABLE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/15Bo;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/15Bo;->NOT_VULNERABLE:LX/15Bo;

    new-instance v5, LX/15Bo;

    const-string v0, "VULNERABLE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/15Bo;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/15Bo;->VULNERABLE:LX/15Bo;

    new-instance v3, LX/15Bo;

    const-string v0, "WHITE_LIST"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/15Bo;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/15Bo;->WHITE_LIST:LX/15Bo;

    const/4 v0, 0x3

    new-array v1, v0, [LX/15Bo;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15Bo;->LLJJIJI:[LX/15Bo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15Bo;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/15Bo;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15Bo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15Bo;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15Bo;
    .locals 1

    const-class v0, LX/15Bo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15Bo;

    return-object v0
.end method

.method public static values()[LX/15Bo;
    .locals 1

    sget-object v0, LX/15Bo;->LLJJIJI:[LX/15Bo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15Bo;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/15Bo;->LL:I

    return v0
.end method
