.class public final LX/177b;
.super LX/0NI9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/176s;

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

.field public LLJJJJLIIL:LX/0353;

.field public final LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJL:LX/0353;

.field public LLJLIL:LX/0367;

.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:LX/0353;

.field public LLJLLIL:LX/0353;

.field public LLJLLL:LX/0353;

.field public final LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJZIJLIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

.field public final LLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    sget-object v0, LX/176s;->ENIGMA:LX/176s;

    iput-object v0, p0, LX/177b;->LLJJJ:LX/176s;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/177b;->LLJJJIL:LX/03zJ;

    iget-object v0, p1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iput-object v0, p0, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/177b;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/177b;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/177b;->LLL:Lkotlin/Pair;

    return-void
.end method

.method private final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/177b;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/177b;->LLJJJ:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d2bd8

    return v0

    :cond_0
    const v0, 0x7f0d2bd9

    return v0
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/177b;->LLL:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 6

    check-cast p2, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    iput-object p2, p0, LX/177b;->LLJZIJLIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    iput-object p1, p0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, p1}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/177b;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->v2()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/177d;

    invoke-direct {v0, v2, p0}, LX/177d;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/177b;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/177b;->LLJL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v0, LX/176Q;->LJI:Z

    const-string v0, "profile_card"

    invoke-static {v0, v2, v3, v1}, LX/0iO2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, p0, LX/177b;->LLJJJJLIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/177b;->LLJLILLLLZIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/177b;->LLJLL:LX/0353;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/177Z;

    invoke-direct {v0, p0, v4, v3}, LX/177Z;-><init>(LX/177b;Lcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, LX/177b;->LLJJJJLIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    new-instance v0, LX/177c;

    invoke-direct {v0, v4, p0}, LX/177c;-><init>(Lcom/bytedance/android/livesdk/model/BorderInfo;LX/177b;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/177b;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v3, p0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/BorderInfo;->source:Ljava/lang/String;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v0, LX/176Q;->LJI:Z

    const-string v0, "enigma_profile_card"

    invoke-static {v3, v2, v0, v1}, LX/0JHj;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/BorderInfo;->profileDecorationRibbon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    move-object v2, v3

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/177a;

    invoke-direct {v0, v3, v2, p0, v4}, LX/177a;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/177b;Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return v5

    :cond_7
    iget-object v0, p0, LX/177b;->LLJLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return v5

    :cond_8
    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return v5
.end method

.method public final LJIIJJI()V
    .locals 9

    const-string v2, "tiktok_live_interaction_demand_23"

    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const v1, 0x7f0a4961

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v1, LX/176Q;->LIZLLL:Z

    if-eqz v1, :cond_2

    const v1, 0x7f118d3e

    :goto_0
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_1

    const v1, 0x7f0a4966

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, LX/177b;->LLJJJJ:LX/030i;

    goto :goto_2

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    const v1, 0x7f118d39

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v1, "ReemKufi-Medium.ttf"

    invoke-static {v2, v1}, LX/0Jlh;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_3

    invoke-static {v4}, LX/00fM;->LJJI(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/177b;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :catch_0
    :cond_3
    iget-object v3, p0, LX/177b;->LLJJJJ:LX/030i;

    if-eqz v3, :cond_4

    const v1, 0x7f12026d

    invoke-virtual {v3, v1}, LX/030i;->LJJJJJ(I)V

    :cond_4
    :goto_3
    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_f

    const v1, 0x7f0a4965

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_4
    iput-object v1, p0, LX/177b;->LLJL:LX/0353;

    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_e

    const v1, 0x7f0a28ea

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_5
    iput-object v1, p0, LX/177b;->LLJJJJLIIL:LX/0353;

    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_d

    const v1, 0x7f0a495f

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    :goto_6
    iput-object v1, p0, LX/177b;->LLJLIL:LX/0367;

    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_c

    const v1, 0x7f0a4962

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_7
    iput-object v1, p0, LX/177b;->LLJLLIL:LX/0353;

    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_b

    const v1, 0x7f0a4963

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_8
    iput-object v1, p0, LX/177b;->LLJLLL:LX/0353;

    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_a

    const v1, 0x7f0a4964

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_9
    iput-object v1, p0, LX/177b;->LLJLILLLLZIIL:LX/0353;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a4960

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :cond_5
    iput-object v0, p0, LX/177b;->LLJLL:LX/0353;

    iget-object v1, p0, LX/177b;->LLJLLIL:LX/0353;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_9

    const-string v0, "ttlive_profile_enigma_crown.png"

    :goto_a
    invoke-static {v1, v2, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/177b;->LLJLLL:LX/0353;

    const-string v0, "ttlive_profile_enigma_crown_background.png"

    invoke-static {v1, v2, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/177b;->LLJLILLLLZIIL:LX/0353;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-eqz v0, :cond_8

    const-string v0, "ttlive_bg_profile_enigma_light_and_vector.png"

    :goto_b
    invoke-static {v1, v2, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/177b;->LLJLIL:LX/0367;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, p0, LX/177b;->LLJLLL:LX/0353;

    if-eqz v2, :cond_7

    sget-object v1, LX/176k;->LLILIL:LX/176i;

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xf9

    invoke-direct {v3, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0NI7;->LL:LX/176e;

    sget-object v6, LX/0BF7;->ENIGMA:LX/0BF7;

    const-string v7, "enigma"

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "ttlive_bg_profile_enigma_light_and_vector_landscape.png"

    goto :goto_b

    :cond_9
    const-string v0, "ttlive_profile_enigma_flag.png"

    goto :goto_a

    :cond_a
    move-object v1, v0

    goto :goto_9

    :cond_b
    move-object v1, v0

    goto :goto_8

    :cond_c
    move-object v1, v0

    goto/16 :goto_7

    :cond_d
    move-object v1, v0

    goto/16 :goto_6

    :cond_e
    move-object v1, v0

    goto/16 :goto_5

    :cond_f
    move-object v1, v0

    goto/16 :goto_4
.end method

.method public final LJIILJJIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final LJIILLIIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p1
.end method

.method public final cn()V
    .locals 1

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
