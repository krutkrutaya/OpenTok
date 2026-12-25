.class public final LX/0UD6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/List<",
        "+",
        "LX/07QX;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0UD6;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0UD6;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->mt(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0UD6;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LX/0UxK;

    iget-object v0, p0, LX/0UD6;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-direct {v1, v0}, LX/0UxK;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
