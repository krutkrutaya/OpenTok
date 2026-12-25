.class public final LX/1a1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0N11;


# direct methods
.method public constructor <init>(LX/0N11;)V
    .locals 0

    iput-object p1, p0, LX/1a1b;->LL:LX/0N11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1a1b;->LL:LX/0N11;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0N11;->LJ:LX/153Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/153X;->LLL:Z

    if-eqz v0, :cond_3

    const-string v3, "auto_add_close"

    :goto_0
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0N11;->LIZJ:LX/0iW9;

    const/4 v2, 0x2

    invoke-static {v3, v1, v0, v2}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    iget-object v1, v4, LX/0N11;->LJ:LX/153Y;

    if-eqz v1, :cond_0

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v4, LX/0N11;->LJ:LX/153Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/153X;->LLL:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v4, LX/0N11;->LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->La3(II)V

    :cond_2
    return-void

    :cond_3
    const-string v3, "auto_add_open"

    goto :goto_0
.end method
