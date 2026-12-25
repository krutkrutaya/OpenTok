.class public final LX/0yje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/073s;

.field public final synthetic LLJJIJI:LX/06gM;

.field public final synthetic LLJJIJIIJIL:LX/0763;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/073s;LX/06gM;LX/0763;Z)V
    .locals 0

    iput-object p1, p0, LX/0yje;->LL:LX/073s;

    iput-object p2, p0, LX/0yje;->LLJJIJI:LX/06gM;

    iput-object p3, p0, LX/0yje;->LLJJIJIIJIL:LX/0763;

    iput-boolean p4, p0, LX/0yje;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ImmersiveBarManager@db99.handleImmersiveMode$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0yje;->LL:LX/073s;

    iget-object v2, p0, LX/0yje;->LLJJIJI:LX/06gM;

    iget-object v1, p0, LX/0yje;->LLJJIJIIJIL:LX/0763;

    iget-boolean v0, p0, LX/0yje;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/073s;->LJFF(LX/06gM;LX/0763;Z)V

    iget-object v0, p0, LX/0yje;->LL:LX/073s;

    invoke-virtual {v0}, LX/073s;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0yje;->LLJJIJIIJIL:LX/0763;

    iget-object v2, p0, LX/0yje;->LLJJIJI:LX/06gM;

    iget-boolean v1, p0, LX/0yje;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0763;->LIZJ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroidx/fragment/app/Fragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
