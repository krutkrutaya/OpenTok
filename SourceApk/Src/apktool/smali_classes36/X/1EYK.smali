.class public final enum LX/1EYK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EYK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CO_HOST_FINISHED:LX/1EYK;

.field public static final enum ENGINE_DID_ENTER_NONE_STATUS:LX/1EYK;

.field public static final synthetic LLJJIJI:[LX/1EYK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1EYK;

    const-string v1, "ENGINE_DID_ENTER_NONE_STATUS"

    const/4 v4, 0x0

    const-string v0, "engine_did_enter_none_status"

    invoke-direct {v5, v1, v4, v0}, LX/1EYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EYK;->ENGINE_DID_ENTER_NONE_STATUS:LX/1EYK;

    new-instance v3, LX/1EYK;

    const-string v1, "CO_HOST_FINISHED"

    const/4 v2, 0x1

    const-string v0, "co_host_finished"

    invoke-direct {v3, v1, v2, v0}, LX/1EYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EYK;->CO_HOST_FINISHED:LX/1EYK;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1EYK;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EYK;->LLJJIJI:[LX/1EYK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EYK;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EYK;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EYK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EYK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EYK;
    .locals 1

    const-class v0, LX/1EYK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EYK;

    return-object v0
.end method

.method public static values()[LX/1EYK;
    .locals 1

    sget-object v0, LX/1EYK;->LLJJIJI:[LX/1EYK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EYK;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EYK;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1EYK;->LL:Ljava/lang/String;

    return-void
.end method
