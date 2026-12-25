.class public final LX/1166;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/11KI;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11KI;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1166;->LL:LX/11KI;

    iput-object p2, p0, LX/1166;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1166;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1166;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1166;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p6, p0, LX/1166;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1166;->LL:LX/11KI;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "post_count"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "post_card"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ttls_post_submit_click"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v0}, LX/11KI;->W91(Ljava/lang/String;Ljava/util/Map;LX/11US;)V

    :cond_0
    iget-object v4, p0, LX/1166;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1166;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1166;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1166;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1166;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiInfo;

    move-result-object v0

    :goto_0
    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiInfo;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
