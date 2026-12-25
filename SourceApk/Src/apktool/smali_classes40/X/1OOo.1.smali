.class public final synthetic LX/1OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07yS;

.field public final synthetic LLJJIJI:LX/0FW7;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/0EYV;


# direct methods
.method public synthetic constructor <init>(LX/07yS;LX/0FW7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0EYV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OOo;->LL:LX/07yS;

    iput-object p2, p0, LX/1OOo;->LLJJIJI:LX/0FW7;

    iput-object p3, p0, LX/1OOo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1OOo;->LLJJIJIL:LX/0EYV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1OOo;->LL:LX/07yS;

    iget-object v4, p0, LX/1OOo;->LLJJIJI:LX/0FW7;

    iget-object v3, p0, LX/1OOo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1OOo;->LLJJIJIL:LX/0EYV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdOmSdkManager@a4ef.mayTriggerSkipAndFinishAdSessionWithDelay$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "play_complete"

    invoke-static {v4, v3, v0}, LX/07yS;->LIZJ(LX/0FW7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0EYV;->LIZJ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
