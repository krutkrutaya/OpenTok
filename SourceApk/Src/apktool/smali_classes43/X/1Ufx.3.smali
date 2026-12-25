.class public final LX/1Ufx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ufy;


# direct methods
.method public constructor <init>(LX/1Ufy;)V
    .locals 1

    iput-object p1, p0, LX/1Ufx;->LL:LX/1Ufy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Ufx;->LL:LX/1Ufy;

    iget-object v0, v2, LX/1Ufy;->LIZIZ:LX/1Ufw;

    invoke-interface {v0}, LX/1Ufw;->LIZ()V

    iget-object v0, v2, LX/1Ufy;->LIZIZ:LX/1Ufw;

    invoke-interface {v0}, LX/1Ufw;->LIZIZ()LX/1Ufz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-interface {v1, v0}, LX/1Ufz;->LIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    :cond_0
    invoke-virtual {v2}, LX/1Ufy;->LIZJ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
