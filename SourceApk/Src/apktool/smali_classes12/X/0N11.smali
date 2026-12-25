.class public final LX/0N11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0Z;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

.field public final LIZJ:LX/0iW9;

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:LX/153Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N11;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0N11;->LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iput-object p3, p0, LX/0N11;->LIZJ:LX/0iW9;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0N11;->LJ:LX/153Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/1a1i;

    invoke-direct {v0}, LX/1a1i;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/0N11;->LJ:LX/153Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/1a1j;

    invoke-direct {v0}, LX/1a1j;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0N11;->LJ:LX/153Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v1

    check-cast v1, LX/153X;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/153X;->LLLFFI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/153X;->LLL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0N11;->LJ:LX/153Y;

    if-eqz v1, :cond_1

    new-instance v0, LX/1a1k;

    invoke-direct {v0}, LX/1a1k;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0N11;->LJ:LX/153Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/153X;->LLL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    iget-object v1, p0, LX/0N11;->LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->La3(II)V

    :cond_3
    return-void
.end method
