.class public interface abstract Lcom/ss/android/ugc/aweme/comment/services/CommentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;


# static fields
.field public static final LIZ:LX/05Hm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05Hm;->LIZ:LX/05Hm;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    return-void
.end method


# virtual methods
.method public abstract LIZLLL()Z
.end method

.method public abstract LJ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;)V
.end method

.method public abstract LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
.end method

.method public abstract LJI(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;Ljava/lang/String;Z)V
.end method

.method public abstract LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJIIIZ(LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/String;)Z
.end method

.method public abstract LJIIJ()Lcom/ss/android/ugc/aweme/commentv2/offline/OfflineCommentBootTask;
.end method

.method public abstract LJIIJJI()V
.end method

.method public abstract LJIIL()V
.end method

.method public abstract LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIILJJIL(LX/02LM;)Lcom/ss/android/ugc/aweme/comment/api/CommentViewModel;
.end method

.method public abstract LJIILL(Ljava/lang/String;LX/0aT4;Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;LX/0aNG;LX/0aN1;)LX/0xzV;
.end method

.method public abstract LJIILLIIL()V
.end method

.method public abstract LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
.end method

.method public abstract LJIJ(Ljava/lang/String;)LX/1OQ7;
.end method

.method public abstract LJIJI(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/0BHF;LX/0BHI;)Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/ui/BottomBarFragment;
.end method

.method public abstract LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJIJJLI(LX/0aP1;)V
.end method

.method public abstract LJIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
.end method

.method public abstract LJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/util/List;
.end method

.method public abstract LJJI(LX/0380;)V
.end method

.method public abstract LJJIFFI()Lcom/ss/android/ugc/aweme/comment/sticker/task/CommentStickerPreloadTask;
.end method

.method public abstract LJJII()LX/039j;
.end method

.method public abstract LJJIII(Ljava/lang/String;Z)V
.end method

.method public abstract LJJIIJ(Ljava/lang/Long;LX/0ApA;LX/0Apm;LX/0Apn;LX/0CO4;)LX/0ApC;
.end method

.method public abstract LJJIIJZLJL()V
.end method

.method public abstract LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)Ljava/util/List;
.end method

.method public abstract LJJIIZI(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V
.end method

.method public abstract LJJIJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
.end method

.method public abstract LJJIJIIJI(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)LX/0UHv;
.end method

.method public abstract LJJIJIIJIL()Z
.end method

.method public abstract LJJIJIL()V
.end method

.method public abstract LJJIJL()LX/039j;
.end method

.method public abstract LJJIJLIJ()LX/1N4P;
.end method

.method public abstract LJJIL()Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadTask;
.end method

.method public abstract LJJIZ(Ljava/lang/String;)V
.end method

.method public abstract LJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJJJI()Z
.end method

.method public abstract LJJJIL(LX/1Ih2;)LX/1MpL;
.end method

.method public abstract LJJJJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;
.end method

.method public abstract LJJJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;
.end method

.method public abstract LJJJJIZL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;)V
.end method

.method public abstract LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public abstract LJJJJJL()V
.end method

.method public abstract LJJJJL(Ljava/lang/String;Ljava/lang/String;LX/0Jqh;Ljava/lang/String;J)V
.end method

.method public abstract LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V
.end method

.method public abstract LJJJJLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public abstract LJJJJZI()V
.end method

.method public abstract LJJJLIIL()V
.end method

.method public abstract LJJJLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJJLZIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1RWE;)Ljava/util/List;
.end method

.method public abstract LJJJZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;[I)V
.end method

.method public abstract LJJL(Ljava/lang/String;)V
.end method

.method public abstract LJJLI()Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentDynamicFontFromGeckoTask;
.end method

.method public abstract LJJLIIIIJ()V
.end method

.method public abstract LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;
.end method

.method public abstract LJJLIIIJILLIZJL()I
.end method

.method public abstract LJJLIIIJJI(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/0583;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            "LX/0583<",
            "LX/06gM;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract LJJLIIIJJIZ(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract LJJLIIIJL()V
.end method

.method public abstract LJJLIIIJLJLI(II)Z
.end method

.method public abstract LJJLIIIJLLLLLLLZ(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
.end method

.method public abstract LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0JUu;
.end method

.method public abstract LJJLIL(Landroid/content/Context;)Ljava/lang/Float;
.end method

.method public abstract LJJLJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "LX/03cw;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJJLJLI()Z
.end method

.method public abstract LJJLL(LX/02LM;)LX/03cw;
.end method

.method public abstract LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public abstract LJJZZI()I
.end method

.method public abstract LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BI9;
.end method

.method public abstract LJL()V
.end method

.method public abstract LJLI(ILjava/lang/String;Ljava/util/List;)V
.end method

.method public abstract LJLIIIL()LX/039j;
.end method

.method public abstract LJLIIL(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJLIL(LX/02LM;Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiNotifyAnchorTextChangeAbility;)Ljava/lang/Object;
.end method

.method public abstract LJLILLLLZI(Ljava/lang/String;)Z
.end method

.method public abstract LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public abstract LJLJJI(Ljava/lang/String;)V
.end method

.method public abstract LJLJJL(Landroid/content/Context;)V
.end method

.method public abstract LJLJJLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/S2SFirstPageCommentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJLJL()LX/0JUv;
.end method

.method public abstract LJLJLJ()Lcom/ss/android/ugc/aweme/comment/commentpage/widget/CommentPreloadInstanceTask;
.end method

.method public abstract LJLJLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract LJLL()Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentSurpriseBootTask;
.end method

.method public abstract LJLLI(Landroid/content/Context;)LX/1BdP;
.end method

.method public abstract LJLLILLLL(I)V
.end method

.method public abstract LJLLJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public abstract LJLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;
.end method

.method public abstract LJLLLL(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)Ljava/lang/String;
.end method

.method public abstract LJLLLLLL(LX/063X;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract LJLZ()Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentDynamicFontTask;
.end method

.method public abstract LJZ()V
.end method

.method public abstract LJZI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJZL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/Long;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)LX/1Mmz;
.end method

.method public abstract LL()V
.end method

.method public abstract LLD()Z
.end method

.method public abstract LLF(LX/0380;)V
.end method

.method public abstract LLFF(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LLFFF()V
.end method

.method public abstract LLFII()Z
.end method

.method public abstract LLFZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0382;
.end method

.method public abstract LLI(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V
.end method

.method public abstract LLIFFJFJJ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/0583;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            "LX/0583<",
            "LX/06gM;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LLII(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
.end method

.method public abstract LLIIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public abstract LLIIIILZ()V
.end method

.method public abstract LLIIIJ(Landroid/content/Context;)Z
.end method

.method public abstract LLIIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)Ljava/util/List;
.end method

.method public abstract LLIIIZ(Landroid/content/Context;)Z
.end method

.method public abstract LLIIJI(ILX/02LM;)V
.end method

.method public abstract LLIIJLIL(Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public abstract LLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/CharSequence;Ljava/lang/String;LX/1Mmc;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BZ6;
.end method

.method public abstract LLIILZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public abstract LLIIZ(LX/05AF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
.end method

.method public abstract enableCommentRefactor()V
.end method

.method public abstract getCommentThemeSparkParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLivePhotoEnabled()Z
.end method

.method public abstract removeAllCache()V
.end method
