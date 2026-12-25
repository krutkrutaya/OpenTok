.class public final synthetic LX/0fqK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/06Rd;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fqK;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p2, p0, LX/0fqK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fqK;->LLJJIJIIJIL:LX/06Rd;

    iput-boolean p4, p0, LX/0fqK;->LLJJIJIL:Z

    iput-object p5, p0, LX/0fqK;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0fqK;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v4, p0, LX/0fqK;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0fqK;->LLJJIJIIJIL:LX/06Rd;

    iget-boolean v2, p0, LX/0fqK;->LLJJIJIL:Z

    iget-object v1, p0, LX/0fqK;->LLJJJ:Ljava/lang/String;

    const-string v0, "SimplifyPlayerImpl@37de.initPlayer$1$onResolutionSwitchComplete$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
