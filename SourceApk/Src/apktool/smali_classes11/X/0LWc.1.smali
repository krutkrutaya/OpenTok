.class public final LX/0LWc;
.super LX/05ve;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PARAMS:",
        "Ljava/lang/Object;",
        ">",
        "LX/05ve;"
    }
.end annotation


# instance fields
.field public final LL:LX/0LWa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LWa<",
            "TPARAMS;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0OsF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OsF<",
            "TPARAMS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LWa;LX/0OsF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LWa<",
            "TPARAMS;>;",
            "LX/0OsF<",
            "TPARAMS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/05ve;-><init>()V

    iput-object p1, p0, LX/0LWc;->LL:LX/0LWa;

    iput-object p2, p0, LX/0LWc;->LLJJIJI:LX/0OsF;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0LWc;->LLJJIJI:LX/0OsF;

    invoke-virtual {v0, p1}, LX/0OsF;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0LWc;->LL:LX/0LWa;

    invoke-interface {v0, v1}, LX/0LWa;->As(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0LWc;->LLJJIJI:LX/0OsF;

    invoke-virtual {v0, p1}, LX/0OsF;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0LWc;->LL:LX/0LWa;

    invoke-interface {v0, v1}, LX/0LWa;->Gp(Ljava/lang/Object;)V

    return-void
.end method
