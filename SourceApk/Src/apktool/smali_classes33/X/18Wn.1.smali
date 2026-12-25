.class public final enum LX/18Wn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18Wn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EDITOR_PRO:LX/18Wn;

.field public static final enum EDITOR_PRO_AIGC_T2I:LX/18Wn;

.field public static final enum EDITOR_PRO_AIGC_T2V:LX/18Wn;

.field public static final enum EDIT_AI_PLAYGROUND:LX/18Wn;

.field public static final synthetic LLJJIJI:[LX/18Wn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TEMPLATE:LX/18Wn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/18Wn;

    const-string v1, "EDITOR_PRO"

    const/4 v10, 0x0

    const-string v0, "editor_pro"

    invoke-direct {v11, v1, v10, v0}, LX/18Wn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/18Wn;->EDITOR_PRO:LX/18Wn;

    new-instance v9, LX/18Wn;

    const-string v0, "EDITOR_PRO_AIGC_T2I"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v0}, LX/18Wn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/18Wn;->EDITOR_PRO_AIGC_T2I:LX/18Wn;

    new-instance v7, LX/18Wn;

    const-string v0, "EDITOR_PRO_AIGC_T2V"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v0}, LX/18Wn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/18Wn;->EDITOR_PRO_AIGC_T2V:LX/18Wn;

    new-instance v5, LX/18Wn;

    const-string v1, "EDIT_AI_PLAYGROUND"

    const/4 v4, 0x3

    const-string v0, "edit_ai_playground"

    invoke-direct {v5, v1, v4, v0}, LX/18Wn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/18Wn;->EDIT_AI_PLAYGROUND:LX/18Wn;

    new-instance v3, LX/18Wn;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x4

    const-string v0, "template"

    invoke-direct {v3, v1, v2, v0}, LX/18Wn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/18Wn;->TEMPLATE:LX/18Wn;

    const/4 v0, 0x5

    new-array v1, v0, [LX/18Wn;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/18Wn;->LLJJIJI:[LX/18Wn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18Wn;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/18Wn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18Wn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18Wn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18Wn;
    .locals 1

    const-class v0, LX/18Wn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18Wn;

    return-object v0
.end method

.method public static values()[LX/18Wn;
    .locals 1

    sget-object v0, LX/18Wn;->LLJJIJI:[LX/18Wn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18Wn;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18Wn;->LL:Ljava/lang/String;

    return-object v0
.end method
