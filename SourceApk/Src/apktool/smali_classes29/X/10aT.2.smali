.class public final LX/10aT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/debug/IDebugOptService;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/debug/IDebugOptService;)V
    .locals 0

    iput-object p1, p0, LX/10aT;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/10aT;->LLJJIJI:Lcom/ss/android/ugc/aweme/debug/IDebugOptService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v4, LX/004g;

    iget-object v0, p0, LX/10aT;->LL:Landroid/app/Activity;

    invoke-direct {v4, v0}, LX/004g;-><init>(Landroid/content/Context;)V

    iget-object v3, v4, LX/004g;->LIZ:LX/004Q;

    const-string v0, "Attention"

    iput-object v0, v3, LX/004Q;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v2, LX/103X;

    iget-object v1, p0, LX/10aT;->LLJJIJI:Lcom/ss/android/ugc/aweme/debug/IDebugOptService;

    iget-object v0, p0, LX/10aT;->LL:Landroid/app/Activity;

    invoke-direct {v2, v0, v1}, LX/103X;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/debug/IDebugOptService;)V

    const-string v0, "Plug in"

    iput-object v0, v3, LX/004Q;->LJI:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/004Q;->LJII:Landroid/content/DialogInterface$OnClickListener;

    sget-object v1, LX/103Y;->LL:LX/103Y;

    const-string v0, "Not now"

    iput-object v0, v3, LX/004Q;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/004Q;->LJIIIZ:Landroid/content/DialogInterface$OnClickListener;

    const-string v0, "This tool is disable by default, you can plug in these tools and restart to use again!"

    iput-object v0, v3, LX/004Q;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/004g;->LIZ()LX/02nm;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->y4(LX/02nm;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoDebugUtil@c48f.tryPluginService$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10aT;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
