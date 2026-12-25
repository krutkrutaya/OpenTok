.class public final enum LX/15M1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15M1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EDIT_PROFILE:LX/15M1;

.field public static final enum ENLARGE_AVATAR:LX/15M1;

.field public static final synthetic LLJJIJI:[LX/15M1;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PROFILE:LX/15M1;

.field public static final enum PROMPT:LX/15M1;

.field public static final enum SIGNUP:LX/15M1;

.field public static final enum TWO_HEADER:LX/15M1;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, LX/15M1;

    const-string v0, "PROFILE"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, LX/15M1;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/15M1;->PROFILE:LX/15M1;

    new-instance v10, LX/15M1;

    const-string v0, "SIGNUP"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, LX/15M1;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/15M1;->SIGNUP:LX/15M1;

    new-instance v8, LX/15M1;

    const-string v0, "PROMPT"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v9, v7}, LX/15M1;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/15M1;->PROMPT:LX/15M1;

    new-instance v6, LX/15M1;

    const-string v0, "TWO_HEADER"

    const/4 v14, 0x6

    invoke-direct {v6, v0, v7, v14}, LX/15M1;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/15M1;->TWO_HEADER:LX/15M1;

    new-instance v5, LX/15M1;

    const-string v1, "EDIT_PROFILE"

    const/4 v4, 0x4

    const/4 v0, 0x7

    invoke-direct {v5, v1, v4, v0}, LX/15M1;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/15M1;->EDIT_PROFILE:LX/15M1;

    new-instance v3, LX/15M1;

    const-string v1, "ENLARGE_AVATAR"

    const/4 v2, 0x5

    const/16 v0, 0x8

    invoke-direct {v3, v1, v2, v0}, LX/15M1;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/15M1;->ENLARGE_AVATAR:LX/15M1;

    new-array v1, v14, [LX/15M1;

    aput-object v13, v1, v12

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15M1;->LLJJIJI:[LX/15M1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15M1;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/15M1;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15M1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15M1;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15M1;
    .locals 1

    const-class v0, LX/15M1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15M1;

    return-object v0
.end method

.method public static values()[LX/15M1;
    .locals 1

    sget-object v0, LX/15M1;->LLJJIJI:[LX/15M1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15M1;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/15M1;->LL:I

    return v0
.end method
