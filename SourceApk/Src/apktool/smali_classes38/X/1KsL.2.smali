.class public final LX/1KsL;
.super LX/1KnL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnL<",
        "LX/1Kt0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1KtX;

.field public final LLJJIJIIJIL:LX/0TEm;

.field public final LLJJIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0353;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/031L;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:LX/030i;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLL:LX/030i;

.field public final LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLL:LX/030i;

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:LX/0353;

.field public final LLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;LX/1KtX;LX/0TEm;Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "LX/1KtX;",
            "LX/0TEm;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1KnL;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1KsL;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/1KsL;->LLJJIJI:LX/1KtX;

    iput-object p4, p0, LX/1KsL;->LLJJIJIIJIL:LX/0TEm;

    iput-object p5, p0, LX/1KsL;->LLJJIJIL:Ljava/util/HashSet;

    const v0, 0x7f0a85a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1KsL;->LLJJJ:LX/0353;

    const v0, 0x7f0a85b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KsL;->LLJJJIL:LX/030i;

    const v0, 0x7f0a85ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KsL;->LLJJJJ:LX/030i;

    const v0, 0x7f0a85a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsL;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a85ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    const v0, 0x7f0a85c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsL;->LLJJL:Landroid/view/View;

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KsL;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const v0, 0x7f0a85af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsL;->LLJL:Landroid/view/View;

    const v0, 0x7f0a85ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KsL;->LLJLIL:LX/030i;

    const v0, 0x7f0a85b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1KsL;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a85b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KsL;->LLJLL:LX/030i;

    const v0, 0x7f0a85a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1KsL;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a85aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KsL;->LLJLLL:LX/030i;

    const v0, 0x7f0a85a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsL;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a85a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1KsL;->LLJZIJLIL:LX/0353;

    const v0, 0x7f0a85ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsL;->LLL:Landroid/view/View;

    return-void
.end method

.method public static h6()Ljava/lang/Long;
    .locals 9

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Kru;->LJJII:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, LX/1KpS;->LIZLLL(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v8

    :cond_0
    :goto_0
    check-cast v6, LX/1KpT;

    if-eqz v6, :cond_1

    iget-object v8, v6, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :cond_1
    return-object v8

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1KpT;

    iget-wide v4, v0, LX/1KpT;->LIZJ:J

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1KpT;

    iget-wide v1, v0, LX/1KpT;->LIZJ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    move-object v6, v3

    move-wide v4, v1

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/1Kt0;

    invoke-virtual {p0, p2}, LX/1KsL;->i6(LX/1Kt0;)V

    return-void
.end method

.method public final i6(LX/1Kt0;)V
    .locals 11

    iget-object v1, p0, LX/1KsL;->LLJJJIL:LX/030i;

    const-string v6, ""

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->convertNoticeboardMaterialInfo:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_27

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1KsL;->LLJJJIL:LX/030i;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/1KsL;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v5, p0, LX/1KsL;->LLJJJJ:LX/030i;

    if-eqz v5, :cond_7

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->authorInfo:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lwebcast/data/multi_guest_play/SimpleUser;->displayId:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v6

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v0, Lwebcast/data/multi_guest_play/SimpleUser;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    invoke-static {v1, v6}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const v0, 0x7f119c8a

    invoke-static {v0, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/1KsL;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1KsL;->LLJJIJIIJIL:LX/0TEm;

    sget-object v1, LX/1KrX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eq v0, v3, :cond_21

    if-eq v0, v4, :cond_21

    if-eq v0, v5, :cond_21

    if-eq v0, v6, :cond_21

    invoke-static {}, LX/1KsL;->h6()Ljava/lang/Long;

    move-result-object v7

    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_20

    const/4 v7, 0x1

    :goto_2
    iget-object v1, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v1, :cond_9

    const v0, 0x7f119c8f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    :cond_a
    iget-object v1, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v1, :cond_b

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_b
    :goto_3
    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1e

    iget-object v1, p0, LX/1KsL;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0415a6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    :goto_4
    iget-object v7, p0, LX/1KsL;->LLJZIJLIL:LX/0353;

    if-eqz v7, :cond_f

    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->authorInfo:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/data/multi_guest_play/SimpleUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->authorInfo:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/SimpleUser;->userId:J

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v9

    cmp-long v8, v0, v9

    if-nez v8, :cond_1d

    invoke-static {}, LX/0BDo;->LJIIJJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    :cond_e
    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v2, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v0

    iput-boolean v3, v0, LX/0IuC;->LJJII:Z

    invoke-virtual {v0, v7}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_f
    :goto_5
    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->convertNoticeboardMaterialInfo:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->thumbCoverImageUrl:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v0, p0, LX/1KsL;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IuB;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iput-boolean v3, v1, LX/0IuC;->LJJII:Z

    new-instance v0, LX/1KsN;

    invoke-direct {v0, p0}, LX/1KsN;-><init>(LX/1KsL;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/1KsL;->LLJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_10
    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->privateStatus:I

    if-ne v0, v4, :cond_1a

    iget-object v0, p0, LX/1KsL;->LLL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/1KsL;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/1KsL;->LLJLIL:LX/030i;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_6
    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->reviewStatus:I

    if-eq v0, v3, :cond_19

    if-eq v0, v5, :cond_18

    if-eq v0, v6, :cond_18

    iget-object v0, p0, LX/1KsL;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLLL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_7
    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, LX/0H7a;->LJLJJI(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJJJ:LX/0353;

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, LX/0H7a;->LJLJJI(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    :goto_8
    iget-object v3, p0, LX/1KsL;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_14

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x79

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1KsL;LX/1Kt0;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v2, p0, LX/1KsL;->LLJJIJIL:Ljava/util/HashSet;

    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, p1, LX/1Kt0;->LIZIZ:I

    if-nez v0, :cond_16

    const-string v4, "personal"

    :goto_9
    sget-object v3, LX/1KtU;->SHOW:LX/1KtU;

    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p0, LX/1KsL;->LLJJIJIIJIL:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v1

    const-string v0, "in_spots"

    invoke-static {v3, v2, v4, v1, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    iget-object v2, p0, LX/1KsL;->LLJJIJIL:Ljava/util/HashSet;

    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    return-void

    :cond_16
    const-string v4, "recommend"

    goto :goto_9

    :cond_17
    iget-object v0, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, LX/0H7a;->LJLJJI(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_8

    :cond_18
    iget-object v0, p0, LX/1KsL;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLLL:LX/030i;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_19
    iget-object v0, p0, LX/1KsL;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLL:LX/030i;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/1KsL;->LLJLLL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1a
    iget-object v0, p0, LX/1KsL;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1b
    iget-object v0, p0, LX/1KsL;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1c
    iget-object v0, p0, LX/1KsL;->LLJLIL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_1d
    invoke-static {v7}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1e
    iget-object v1, p0, LX/1KsL;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0415a5

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_4

    :cond_1f
    iget-object v0, p0, LX/1KsL;->LLJZIJLIL:LX/0353;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_21
    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJFF()Ljava/lang/Long;

    move-result-object v7

    iget-object v0, p1, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_24

    const/4 v7, 0x1

    iget-object v1, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v1, :cond_22

    const v0, 0x7f119c86

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v0, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_23
    :goto_a
    iget-object v0, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_24
    const/4 v7, 0x0

    iget-object v1, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v1, :cond_25

    const v0, 0x7f119c8d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v0, p0, LX/1KsL;->LLJJJJLIIL:LX/031L;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    goto :goto_a

    :cond_26
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11984b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_27
    move-object v0, v6

    goto/16 :goto_0
.end method
