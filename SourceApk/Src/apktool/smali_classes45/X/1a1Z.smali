.class public final LX/1a1Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0Z;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

.field public final LIZLLL:LX/0iW9;

.field public LJ:LX/153Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a1Z;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1a1Z;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1a1Z;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iput-object p4, p0, LX/1a1Z;->LIZLLL:LX/0iW9;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1a1Z;->LJ:LX/153Y;

    if-eqz v1, :cond_0

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/1a1Z;->LJ:LX/153Y;

    if-eqz v1, :cond_0

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1a1Z;->LJ:LX/153Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v1

    check-cast v1, LX/153X;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/153X;->LLLFFI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/153X;->LLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1a1Z;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->La3(II)V

    iget-object v1, p0, LX/1a1Z;->LJ:LX/153Y;

    if-eqz v1, :cond_1

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()LX/153Y;
    .locals 17

    new-instance v2, LX/153Y;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1a1Z;->LIZ:Landroid/content/Context;

    const v0, 0x7f11933a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/1a1Z;->LIZ:Landroid/content/Context;

    const v0, 0x7f119339

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/153X;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v16, 0x1fbf4

    move v7, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v4

    move v13, v4

    move v14, v4

    move-object v15, v6

    invoke-direct/range {v3 .. v16}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v2, v3}, LX/153Y;-><init>(LX/153X;)V

    return-object v2
.end method
