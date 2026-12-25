.class public final LX/0mdH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/0mdG;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0mdG;Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mdH;->LIZ:LX/0mdG;

    iput-object p2, p0, LX/0mdH;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0mdH;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0mdH;->LIZ:LX/0mdG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mdG;->LLJJIJI:Z

    iget-object v0, p0, LX/0mdH;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mdH;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mdH;->LIZ:LX/0mdG;

    iget-object v0, p0, LX/0mdH;->LIZJ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0mdG;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0mdH;->LIZ:LX/0mdG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mdG;->LLJJIJI:Z

    return-void
.end method
