.class public final LX/1ZMM;
.super LX/1ZMP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ZMP<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;LX/1ZMW;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;",
            ">;",
            "LX/1ZMW;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/13zr;

    invoke-direct {v1}, LX/13zr;-><init>()V

    new-instance v0, LX/1OVK;

    invoke-direct {v0, p1}, LX/1OVK;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v1, v0, p3}, LX/1ZMP;-><init>(Landroid/content/Context;LX/13zr;LX/1OVK;LX/1ZMW;)V

    iput-object p2, p0, LX/1ZMM;->LJ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 12

    iget-object v0, p0, LX/1ZMM;->LJ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;->layout:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->clickActionKey:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_0
    iget-object v1, p0, LX/1ZMM;->LJ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    if-eqz v11, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;->actions:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;

    if-eqz v3, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;->tracking:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponentTracking;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponentTracking;->onAction:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1ZMP;->LIZLLL:LX/1ZMW;

    iget-object v0, v0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1Tdc;->LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/Map;)Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    move-result-object v1

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;->actions:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;->copy(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/List;)Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_7

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    :goto_3
    const/16 v5, 0xf

    const-string v4, "field_missing"

    const/4 v3, 0x0

    const-string v1, "left_icon"

    if-nez v6, :cond_6

    invoke-virtual {p0, v4, v1}, LX/1ZMP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1ZL7;

    invoke-direct {v6, v10, v3, v3, v5}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    :cond_0
    :goto_4
    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;->text:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    :goto_5
    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->background:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;

    :goto_6
    invoke-static {v1, p0}, LX/1ZML;->LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;LX/1ZMP;)LX/1ZL6;

    move-result-object v8

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    :goto_7
    const-string v1, "right_icon"

    invoke-static {v2, v1, p0}, LX/1ZML;->LIZIZ(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;Ljava/lang/String;LX/1ZMP;)LX/1ZL7;

    move-result-object v9

    if-eqz v0, :cond_1

    new-instance v10, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v1, 0x36

    invoke-direct {v10, p0, v0, v1}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZMM;Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;I)V

    :cond_1
    if-nez v11, :cond_2

    const-string v11, "banner_view"

    :cond_2
    new-instance v5, LX/1ZL3;

    invoke-direct/range {v5 .. v11}, LX/1ZL3;-><init>(LX/1ZL7;Ljava/lang/CharSequence;LX/1ZL6;LX/1ZL7;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v2, v10

    goto :goto_7

    :cond_4
    move-object v1, v10

    goto :goto_6

    :cond_5
    const-string v1, "title"

    invoke-virtual {p0, v4, v1}, LX/1ZMP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, ""

    goto :goto_5

    :cond_6
    invoke-static {v6, v1, p0}, LX/1ZML;->LIZIZ(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;Ljava/lang/String;LX/1ZMP;)LX/1ZL7;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, LX/1ZL7;

    invoke-direct {v6, v10, v3, v3, v5}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    goto :goto_4

    :cond_7
    move-object v6, v10

    goto :goto_3

    :cond_8
    move-object v1, v10

    goto :goto_1

    :cond_9
    const-string v0, "action_unavailable"

    invoke-virtual {p0, v0, v11}, LX/1ZMP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v0, v10

    goto :goto_2

    :cond_b
    move-object v11, v10

    goto/16 :goto_0
.end method
