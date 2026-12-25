.class public final LX/0l77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;Ljava/lang/ref/WeakReference;LX/0l8A;)V
    .locals 0

    iput-wide p1, p0, LX/0l77;->LL:J

    iput-boolean p3, p0, LX/0l77;->LLJJIJI:Z

    iput-object p4, p0, LX/0l77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0l77;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    iput-object p6, p0, LX/0l77;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, LX/0l77;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PaidContentFeedService@96e3.reserveDrama$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v1, p0, LX/0l77;->LL:J

    iget-boolean v0, p0, LX/0l77;->LLJJIJI:Z

    invoke-static {v1, v2, v0}, LX/0Skf;->LIZIZ(JZ)V

    iget-object v2, p0, LX/0l77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0l77;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Skf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_0
    iget-object v1, p0, LX/0l77;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    iget-object v0, p0, LX/0l77;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;->LJJIZ(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v1, p0, LX/0l77;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0l77;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
