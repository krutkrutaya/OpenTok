.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10iA;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:I


# instance fields
.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:LX/10iA;

.field public final LLJJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/10iB;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/10i9;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLLIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJL:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2064

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v9, p1

    check-cast v9, LX/10iA;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJLIIIJLLLLLLLZ:LX/10i9;

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v9}, LX/10iA;->LIZ()LX/10i9;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJLIIIJLLLLLLLZ:LX/10i9;

    if-eqz v1, :cond_0

    iput-object v15, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJLIIIJLLLLLLLZ:LX/10i9;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->mt()Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;->Fk2(LX/10i9;)V

    :cond_0
    iput-object v9, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJJJLIIL:LX/10iA;

    invoke-interface {v9}, LX/10iA;->LJIJ()I

    move-result v4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v9}, LX/10iA;->getMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v5, LX/10iB;

    invoke-direct {v5, v7}, LX/10iB;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS107S0101000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS107S0101000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;II)V

    invoke-static {v5, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v9}, LX/10iA;->getMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->mt()Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    move-result-object v23

    if-eqz v23, :cond_13

    sget-object v0, LX/10iH;->LIZ:LX/10iH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v7, 0x1

    :goto_3
    invoke-interface {v9}, LX/10iA;->getMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_14

    check-cast v11, Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJL:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10iB;

    iput-object v11, v5, LX/10iB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v1, v5, LX/10iB;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    const-string v16, ""

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/10iB;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v5, LX/10iB;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getDuration()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-gtz v0, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuditionDuration()I

    move-result v0

    int-to-long v3, v0

    :cond_8
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x2

    new-array v13, v0, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v14, v3, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v8, 0x0

    aput-object v14, v13, v8

    rem-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v13, v0

    const/4 v0, 0x2

    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v12, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v0

    if-lez v0, :cond_9

    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v12

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f100343

    invoke-virtual {v13, v0, v12, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :catch_0
    :cond_9
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    :cond_f
    move-object/from16 v14, v16

    :cond_10
    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v14, v1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, v5, LX/10iB;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v10, LX/10pq;

    const-string v11, "music_cover"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    iget-object v13, v5, LX/10iB;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v15, 0x70

    invoke-direct/range {v10 .. v15}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v10, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_6
    iget-object v0, v5, LX/10iB;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v7, v5, LX/10iB;->LLJJJJLIIL:Z

    iget-object v1, v5, LX/10iB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v3, 0x8

    if-eqz v7, :cond_11

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/10iB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v5, LX/10iB;->LLJJIJIIJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/10iB;->LLJJL:LX/10iI;

    new-instance v0, Lkotlin/jvm/internal/AwS49S0301000_27_I1;

    const/16 v24, 0x2

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS49S0301000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;LX/10iA;ILcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;I)V

    invoke-virtual {v5, v0}, LX/10iB;->setOnPlayClick(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v9, v6, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;LX/10iA;II)V

    invoke-virtual {v5, v1}, LX/10iB;->setOnInfoClick(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS49S0301000_27_I1;

    const/16 v24, 0x3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS49S0301000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;LX/10iA;ILcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;I)V

    invoke-virtual {v5, v0}, LX/10iB;->setOnShootClick(Lkotlin/jvm/functions/Function1;)V

    move/from16 v6, v17

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x8

    goto :goto_7

    :cond_12
    iget-object v1, v5, LX/10iB;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->lt()V

    :cond_16
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->mt()Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;->getState()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iD;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->ot(LX/10iD;)V

    :cond_17
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJJJLIIL:LX/10iA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10iA;->LIZ()LX/10i9;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJLIIIJLLLLLLLZ:LX/10i9;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJLIIIJLLLLLLLZ:LX/10i9;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->mt()Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;->Fk2(LX/10i9;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJLIIIJLLLLLLLZ:LX/10i9;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->mt()Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;->nB(LX/10i9;)V

    :cond_2
    return-void
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    return-object v0
.end method

.method public final nt()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "screen_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "full_screen"

    :cond_2
    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a84a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, LX/10iE;->LL:LX/10iE;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LX/10yx;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/10yx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->mt()Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/10iC;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/10iC;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ot(LX/10iD;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJJJLIIL:LX/10iA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/10iA;->getMusicList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v6, LX/10iB;

    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/10iD;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p1, LX/10iD;->LIZIZ:LX/10iI;

    :goto_1
    iget-boolean v0, v6, LX/10iB;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/10iB;->LLJJL:LX/10iI;

    if-eq v4, v0, :cond_1

    iput-object v4, v6, LX/10iB;->LLJJL:LX/10iI;

    iget-object v3, v6, LX/10iB;->LLJJIJIIJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    sget-object v2, LX/10iI;->LOADING:LX/10iI;

    if-ne v4, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    const/16 v1, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/10iB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eq v4, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v6, LX/10iB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/10iI;->PLAYING:LX/10iI;

    if-ne v4, v0, :cond_2

    const v0, 0x7f010a4f

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    const v0, 0x7f010abc

    goto :goto_4

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v4, LX/10iI;->IDLE:LX/10iI;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    return-void
.end method

.method public final pt(LX/10iA;Lcom/ss/android/ugc/aweme/music/model/Music;ILjava/lang/String;)V
    .locals 50

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v24

    const-string v17, ""

    if-nez v24, :cond_0

    move-object/from16 v24, v17

    :cond_0
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v7

    check-cast v7, LX/1A8z;

    if-eqz v7, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/10iA;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v0

    sget-object v12, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v13, v7, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v13, :cond_4

    move-object/from16 v13, v17

    :cond_4
    iget-object v14, v7, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v14, :cond_5

    move-object/from16 v14, v17

    :cond_5
    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v5, v7, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object/from16 v5, v17

    :cond_6
    iget-object v3, v7, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object/from16 v17, v3

    :cond_7
    iget-object v11, v7, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-object v7, v7, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    const/16 v27, 0x0

    if-eqz v3, :cond_b

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v3, :cond_a

    const-string v31, "multi_answer"

    :goto_1
    if-eqz v3, :cond_9

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_2
    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v4, v0, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v0, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->nt()Ljava/lang/String;

    move-result-object v45

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_type"

    move-object/from16 v2, p4

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v41

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v23, "task_music"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v48, -0x28fc4000

    const/16 v49, 0xd

    move-object/from16 v22, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v3

    move-object/from16 v40, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v18, v11

    move-object/from16 v21, v10

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v49}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_8
    move-object/from16 v6, v27

    move-object/from16 v4, v27

    move-object/from16 v3, v27

    goto :goto_3

    :cond_9
    move-object/from16 v32, v27

    goto :goto_2

    :cond_a
    const-string v31, "default"

    goto :goto_1

    :cond_b
    move-object/from16 v3, v27

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
