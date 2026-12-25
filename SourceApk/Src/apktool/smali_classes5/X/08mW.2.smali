.class public final LX/08mW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/063X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;)V
    .locals 1

    iput-object p1, p0, LX/08mW;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/063X;

    const-string v0, "component_key"

    invoke-virtual {p2, v0}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08mW;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;->mt(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, LX/08mW;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget v1, LX/06Zg;->LJIIJJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    const-string v0, "is_cta_guide"

    invoke-virtual {p2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-lez v4, :cond_3

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string v0, "is_cta_guide_dynamic"

    invoke-virtual {p2, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
