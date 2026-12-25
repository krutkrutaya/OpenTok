.class public final synthetic LX/0lI3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BQf;


# direct methods
.method public synthetic constructor <init>(LX/0BQf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lI3;->LL:LX/0BQf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0lI3;->LL:LX/0BQf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseAdBottomLabelView@6b7.promptShowCTA$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0BQf;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0BQf;->LJII()V

    invoke-virtual {v2}, LX/0BQf;->LJFF()V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0BQf;->LJII()V

    const-string v0, "user_interact"

    invoke-virtual {v2, v0}, LX/0BQf;->LJJIIZI(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0BQf;->LJFF()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0BQf;->LJIIJJI()V

    goto :goto_0
.end method
