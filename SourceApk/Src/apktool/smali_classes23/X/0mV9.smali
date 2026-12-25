.class public final LX/0mV9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;


# direct methods
.method public constructor <init>(LX/0B56;Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;)V
    .locals 0

    iput-object p1, p0, LX/0mV9;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0mV9;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    iput-object p3, p0, LX/0mV9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0mV9;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0mV9;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    iget-object v0, p0, LX/0mV9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJJJ:LX/0mV9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Pa3(Landroidx/lifecycle/Observer;)V

    return-void
.end method
