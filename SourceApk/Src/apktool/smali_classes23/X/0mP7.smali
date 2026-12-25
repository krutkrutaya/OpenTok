.class public final LX/0mP7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/03CW;

.field public LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

.field public LJFF:Lorg/json/JSONObject;

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:LX/0mP2;

.field public LJIIIZ:LX/0mP8;

.field public LJIIJ:LX/0372;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0mOz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mP7;->LIZ:Landroid/view/View;

    iput-object p1, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0mP7;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0mP2;->LOCKED:LX/0mP2;

    iput-object v0, p0, LX/0mP7;->LJIIIIZZ:LX/0mP2;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4fd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0mP7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0mP7;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LJII(ILcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 2

    invoke-static {}, LX/0mQ7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/vibe_both_like/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0dNw;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, LX/0dNw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;)V
    .locals 5

    iget-object v1, p0, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a924c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyCoLikedCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a924d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyDaysTogether:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a924e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyTimeSpentMin:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/08Ry;->LIZ(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 14

    iget-boolean v0, p0, LX/0mP7;->LJI:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0mOI;->LIZ:LX/0mOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mOI;->LIZ()Z

    move-result v0

    const/4 v13, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0mP7;->LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0mOd;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->coLikeCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v1, v4

    :goto_0
    iput v0, p0, LX/0mP7;->LJII:I

    iget-object v2, p0, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a218d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/0mQ7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/vibe_both_like/like_heart.png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->diggSummaryPageDiggPrefixUrl:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0mPc;->LJFF(LX/02xh;Ljava/lang/String;)LX/0961;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0fkp;

    invoke-direct {v0, v5}, LX/0fkp;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v2, v0}, LX/0961;->LJIIJ(LX/068z;)V

    iget-object v2, p0, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2182

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lighten/loader/SmartImageView;

    iget v5, p0, LX/0mP7;->LJII:I

    const/16 v7, 0xa

    const/16 v0, 0xf

    const/16 v6, 0x8

    const v2, 0x7f0a2183

    if-gt v5, v0, :cond_18

    invoke-static {v3, v8}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget v0, p0, LX/0mP7;->LJII:I

    invoke-static {v0, v8}, LX/0mP7;->LJII(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0mP7;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v6, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :goto_2
    iget-object v2, p0, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    iget v10, p0, LX/0mP7;->LJII:I

    invoke-virtual {p0}, LX/0mP7;->LJI()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    iget-object v9, p0, LX/0mP7;->LJIIIIZZ:LX/0mP2;

    sget-object v0, LX/0mP2;->PARTIAL_UNLOCKED:LX/0mP2;

    if-ne v9, v0, :cond_13

    iget-object v0, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f1001d7

    invoke-virtual {v9, v0, v10, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget v0, p0, LX/0mP7;->LJII:I

    if-nez v0, :cond_12

    const/high16 v0, 0x41e00000    # 28.0f

    :goto_4
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0mP7;->LJI()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, -0x40000000    # -2.0f

    :goto_5
    invoke-static {v8, v0}, LX/00fM;->ic(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v2, p0, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8127

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0ceF;

    sget-boolean v0, LX/03om;->LJII:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_6
    iget-object v0, p0, LX/0mP7;->LJIIIZ:LX/0mP8;

    if-nez v0, :cond_2

    new-instance v0, LX/0mP8;

    invoke-direct {v0, p0}, LX/0mP8;-><init>(LX/0mP7;)V

    iput-object v0, p0, LX/0mP7;->LJIIIZ:LX/0mP8;

    :goto_7
    iget-object v1, p0, LX/0mP7;->LJIIIZ:LX/0mP8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mP7;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0mP7;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0mP7;->LJIIIZ:LX/0mP8;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_7

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {}, LX/0mOI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0mP7;->LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0mOd;->LLJJJIL:Ljava/util/List;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v5, :cond_c

    iget-object v1, p0, LX/0mP7;->LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mOJ;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-static {v4, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mOJ;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object v0, v13

    goto :goto_a

    :cond_c
    invoke-static {v3, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_d
    invoke-static {v1, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_c
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    move-object v0, v13

    goto :goto_c

    :cond_f
    invoke-virtual {v2, v4}, LX/0ceF;->setCovers(Ljava/util/List;)V

    goto :goto_e

    :cond_10
    invoke-static {v4, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, LX/0ceF;->setCovers(Ljava/util/List;)V

    :goto_e
    new-instance v3, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x3d

    const/16 v0, 0x2a

    invoke-direct {v3, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_6

    :cond_11
    const/high16 v0, -0x3f800000    # -4.0f

    goto/16 :goto_5

    :cond_12
    const/high16 v0, 0x41b00000    # 22.0f

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f1001d8

    invoke-virtual {v9, v0, v10, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_14
    if-nez v10, :cond_15

    iget-object v2, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f117afd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_15
    if-gt v2, v10, :cond_17

    if-ge v10, v5, :cond_16

    iget-object v2, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f117afe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x9

    if-ge v10, v0, :cond_17

    iget-object v2, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f117aff

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_17
    iget-object v2, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f117b00

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_18
    div-int/lit8 v0, v5, 0xa

    rem-int/2addr v5, v7

    invoke-static {v3, v8}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v0, v8}, LX/0mP7;->LJII(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0mP7;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v5, v0}, LX/0mP7;->LJII(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_2

    :cond_19
    move-object v2, v13

    goto/16 :goto_1

    :cond_1a
    move-object v1, v4

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, LX/0mP7;->LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0mOJ;->LIZLLL()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1c
    move-object v1, v4

    if-nez v4, :cond_1e

    :cond_1d
    move-object v1, v4

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5205

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a3eec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    new-instance v9, LX/0OGw;

    const/4 v12, 0x0

    const v15, 0x3f666666    # 0.9f

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x1

    const v26, 0x31f7c

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v9 .. v26}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    new-instance v5, LX/0OGq;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/0OGs;

    const/4 v6, 0x2

    new-array v2, v6, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, LX/0HxA;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_1
    aput-object v0, v2, v13

    if-nez p1, :cond_2

    new-instance p1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_2
    aput-object p1, v2, v21

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0, v6}, LX/0OGs;-><init>(Ljava/util/List;I)V

    invoke-direct {v5, v8, v7, v9, v1}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v5}, LX/0OGq;->LIZJ()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v3, LX/0mP7;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0mP7;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    invoke-virtual {v5}, LX/0OGq;->LIZLLL()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v4, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/0mP7;->LIZLLL:LX/03CW;

    return-void
.end method

.method public final LIZLLL(LX/0mP2;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    const-string v0, "to_user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0mPc;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    move-object/from16 v0, p3

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0mP7;->LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iput-object v1, v3, LX/0mP7;->LJFF:Lorg/json/JSONObject;

    move-object/from16 v2, p1

    iput-object v2, v3, LX/0mP7;->LJIIIIZZ:LX/0mP2;

    invoke-virtual {v3}, LX/0mP7;->LJI()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0mP7;->LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mOd;->LLJJL:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/07ZL;

    invoke-direct {v5, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x248

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    new-instance v4, LX/0Arx;

    invoke-direct {v4, v5, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x249

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v4, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-static {}, LX/0HxA;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    if-gt v4, v0, :cond_5

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v3, v0}, LX/0mP7;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :goto_1
    invoke-virtual {v3, v10}, LX/0mP7;->LIZIZ(Z)V

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-boolean v0, v0, LX/03om;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2de2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x17

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    sget-object v0, LX/0mP2;->PARTIAL_UNLOCKED:LX/0mP2;

    const v5, 0x7f0a4b73

    const v4, 0x7f0a2e4b

    if-ne v2, v0, :cond_a

    iget-object v0, v3, LX/0mP7;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v3, LX/0mP7;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v10, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a74dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x215

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/031L;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0mP7;->LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iget-boolean v1, v0, LX/0mOl;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v10}, LX/031L;->setEnabled(Z)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v0}, LX/00fM;->t5(LX/031L;F)V

    return-void

    :cond_5
    iget-object v4, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a3eec

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v4, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5205

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0c0X;

    invoke-virtual {v4, v5, v10}, LX/0c0X;->LIZ(Ljava/util/List;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v4, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2e12

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x1c

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0mP7;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    new-instance v1, Lux6/AbS492S0200000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v2, v0}, Lux6/AbS492S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, v3, LX/0mP7;->LJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0mOJ;->LJI()Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;

    move-result-object v6

    :cond_b
    iget-object v0, v3, LX/0mP7;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v10, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v3, LX/0mP7;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a9242

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lux6/AbS654S0100000_18_I1;

    const/16 v1, 0x19

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v1, v0}, Lux6/AbS654S0100000_18_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4b33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, LX/0mP7;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x3a

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4b34

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, LX/0mP7;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x3b

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0mP7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4b35

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, LX/0mP7;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x3c

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v6}, LX/0mP7;->LIZ(Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;)V

    return-void
.end method

.method public final LJ()V
    .locals 10

    iget-object v1, p0, LX/0mP7;->LJFF:Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    iget-object v2, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0mP7;->LJFF:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "to_user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v5

    :cond_3
    iget-object v1, p0, LX/0mP7;->LJFF:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "sec_user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iget v6, p0, LX/0mP7;->LJII:I

    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0mNM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "shared_feed_summary"

    const-string v9, "shared_feed"

    invoke-static/range {v2 .. v9}, LX/0mPJ;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1
.end method

.method public final LJI()LX/0mO0;
    .locals 1

    iget-object v0, p0, LX/0mP7;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mO0;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-boolean v0, p0, LX/0mP7;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0mP7;->LJIIJ:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    return-void

    :cond_1
    new-instance v1, LX/0372;

    iget-object v0, p0, LX/0mP7;->LIZIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    iput-object v1, p0, LX/0mP7;->LJIIJ:LX/0372;

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    return-void
.end method
