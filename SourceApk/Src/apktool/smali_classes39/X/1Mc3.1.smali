.class public final LX/1Mc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1FBz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1FBz;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1MaV;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1FBz;)V
    .locals 0

    iput-object p1, p0, LX/1Mc3;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1Mc3;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1Mc3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Mc3;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1Mc3;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Mc3;->LLJJJIL:LX/1FBz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 10

    iget-object v0, p0, LX/1Mc3;->LL:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v9

    instance-of v0, v9, LX/1Mc8;

    const-string v5, "repost_introduction_nscreen_social_trigger1"

    const-string v7, "cancel_type"

    const-string v8, "action_type"

    const-string v4, "repost_introduction_nscreen"

    const-string v3, "recommend_guide_pop_up_click"

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Mc3;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1Mc3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Mc3;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click"

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    invoke-interface {v2}, LX/07LV;->LJIJJ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v2, v4, v5, v3, v0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v3, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Mc3;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Mc3;->LLJJJIL:LX/1FBz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v4, v3, v0}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Mc3;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1Mc3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Mc3;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cancel"

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v9, LX/0k3V;

    if-eqz v0, :cond_3

    const-string v0, "icon"

    :goto_1
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    invoke-interface {v2}, LX/07LV;->LJIJJ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v2, v4, v5, v3, v0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const-string v0, "other"

    goto :goto_1

    :cond_4
    invoke-interface {v2, v4, v3, v0}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
