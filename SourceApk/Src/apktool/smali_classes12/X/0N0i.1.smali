.class public final LX/0N0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0Z;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/153U;

.field public LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:LX/14fq;

.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:Landroidx/lifecycle/LifecycleOwner;

.field public final LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

.field public final LJII:LX/0iW9;

.field public LJIIIIZZ:LX/153Y;

.field public LJIIIZ:LX/14WO;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:J

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/153U;Ljava/lang/Boolean;LX/14fq;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N0i;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0N0i;->LIZIZ:LX/153U;

    iput-object p3, p0, LX/0N0i;->LIZJ:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0N0i;->LIZLLL:LX/14fq;

    iput-object p5, p0, LX/0N0i;->LJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/0N0i;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iput-object p8, p0, LX/0N0i;->LJII:LX/0iW9;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N0i;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0N0i;->LJIIL:Z

    iget-wide v3, p0, LX/0N0i;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N0i;->LJIIIIZZ:LX/153Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/1a1m;

    invoke-direct {v0}, LX/1a1m;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0N0i;->LJIIJJI:Z

    iget-wide v3, p0, LX/0N0i;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0N0i;->LJIIIIZZ:LX/153Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/1a1l;

    invoke-direct {v0}, LX/1a1l;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-wide v3, p0, LX/0N0i;->LJIILL:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0N0i;->LJIIL:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0N0i;->LJIIL:Z

    iget-object v0, p0, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->Ka3(Z)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1UX8;LX/1UX8;)LX/12Nn;
    .locals 12

    invoke-virtual {p2}, LX/1UX8;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-ne p1, p2, :cond_0

    const v5, 0x7f010c7a

    :goto_0
    new-instance v0, LX/12Nn;

    new-instance v2, LX/1UXZ;

    invoke-direct {v2, p2, p0}, LX/1UXZ;-><init>(LX/1UX8;LX/0N0i;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x3ec

    move-object v6, v4

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v10, v4

    invoke-direct/range {v0 .. v11}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
