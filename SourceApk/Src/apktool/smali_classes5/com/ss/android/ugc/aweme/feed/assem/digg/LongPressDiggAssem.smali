.class public final Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/upvote/ability/IViewPositionAbility;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:F

.field public LLLI:I

.field public LLLII:Z

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Iu2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:F

.field public final LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:LX/0YDY;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0A9U;->LL:LX/0A9U;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0A9Y;

    invoke-direct {v0, p0}, LX/0A9Y;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0A9b;

    invoke-direct {v0, p0}, LX/0A9b;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJL:LX/02zH;

    new-instance v0, LX/0A9d;

    invoke-direct {v0, p0}, LX/0A9d;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0A9f;

    invoke-direct {v0, p0}, LX/0A9f;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/0A9g;

    invoke-direct {v0, p0}, LX/0A9g;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0A9i;

    invoke-direct {v0, p0}, LX/0A9i;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLLL:LX/02zH;

    new-instance v0, LX/0A9j;

    invoke-direct {v0, p0}, LX/0A9j;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJZ:LX/02zH;

    new-instance v0, LX/0A9k;

    invoke-direct {v0, p0}, LX/0A9k;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0A9n;

    invoke-direct {v0, p0}, LX/0A9n;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLL:LX/02zH;

    new-instance v0, LX/0AAI;

    invoke-direct {v0, p0}, LX/0AAI;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLF:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIIIL:Ljava/util/List;

    new-instance v0, LX/0AAK;

    invoke-direct {v0}, LX/0AAK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIIL:LX/02zH;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIL:F

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIILIL:I

    new-instance v0, LX/0AAN;

    invoke-direct {v0, p0}, LX/0AAN;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZJ:LX/02zH;

    new-instance v0, LX/0AAP;

    invoke-direct {v0, p0}, LX/0AAP;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/0AAS;

    invoke-direct {v0, p0}, LX/0AAS;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Dt()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Ft()V
    .locals 44

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonTag()Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    move-result-object v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonsStruct()Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    move-result-object v17

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getHomepageUid()Ljava/lang/String;

    move-result-object v31

    const-string v41, ""

    if-nez v31, :cond_2

    move-object/from16 v31, v41

    :cond_2
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getHomepageUid()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_3

    move-object/from16 v32, v41

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_4

    move-object/from16 v34, v41

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZ:LX/0YDY;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0YDY;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object/from16 v41, v1

    :cond_5
    new-instance v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    const-string v6, "long_press_like"

    const/4 v10, 0x0

    const-string v11, "long_press_like_panel"

    const/4 v12, 0x0

    const-wide/16 v20, 0x0

    const v42, -0xf220

    const/16 v43, 0x3f4f

    move-object v1, v7

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v12

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    invoke-direct/range {v4 .. v43}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v0, -0x1

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object v13, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v27, v12

    invoke-virtual/range {v13 .. v27}, LX/084I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v1}, LX/084I;->LJJJJL(Ljava/lang/String;)V

    return-void
.end method

.method public final Lt()V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->clearAnimation()V

    new-instance v2, LX/0Iu2;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0Iu1;

    sget-object v7, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v10, LX/0Iqa;

    new-instance v11, LX/0IpR;

    const/4 v8, 0x0

    invoke-direct {v11, v8}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    invoke-direct {v12, v8}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v13, v1}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-direct {v14, v1}, LX/0IpR;-><init>(F)V

    const-wide/16 v15, 0x96

    invoke-direct/range {v10 .. v16}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v9, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v1, v8}, LX/0Ir0;-><init>(FF)V

    const-string v1, "alpha"

    invoke-direct {v9, v1, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v7, v10, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v2, v6, v5, v4, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1McL;

    invoke-virtual {v2, v1, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0947

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-void
.end method

.method public final nt()V
    .locals 26

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->st()Z

    move-result v0

    const-string v4, "LongPressDiggAssem"

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " perform success when downgrade"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Lt()V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " perform success when normal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0Iu2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0Iu1;

    sget-object v16, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v5, LX/0Iqa;

    new-instance v12, LX/0IpR;

    const v0, 0x3f28f5c3    # 0.66f

    invoke-direct {v12, v0}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, LX/0IpR;-><init>(F)V

    new-instance v10, LX/0IpR;

    const v0, 0x3eae147b    # 0.34f

    invoke-direct {v10, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v22, 0xfa

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    const/4 v13, 0x2

    new-array v1, v13, [LX/0Ir2;

    new-instance v10, LX/0Ir2;

    new-instance v0, LX/0JHU;

    const v11, 0x3f99999a    # 1.2f

    invoke-direct {v0, v3, v11}, LX/0JHU;-><init>(FF)V

    const-string/jumbo v14, "scaleX"

    invoke-direct {v10, v14, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v12, 0x0

    aput-object v10, v1, v12

    new-instance v0, LX/0Ir2;

    new-instance v10, LX/0JHV;

    invoke-direct {v10, v3, v11}, LX/0JHV;-><init>(FF)V

    const-string/jumbo v11, "scaleY"

    invoke-direct {v0, v11, v10}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v10, 0x1

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v6, v0, v5, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v8, v9, v7, v6, v12}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v8, v10}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0Iu2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v9

    new-instance v8, LX/0Iu1;

    new-instance v7, LX/0Iqa;

    new-instance v6, LX/0IpR;

    const v0, 0x3ea3d70a    # 0.32f

    invoke-direct {v6, v0}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    const v0, 0x3f70a3d7    # 0.94f

    invoke-direct {v5, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    new-instance v0, LX/0IpR;

    invoke-direct {v0, v3}, LX/0IpR;-><init>(F)V

    sget-object v18, LX/0Aix;->LJIILIIL:LX/02zH;

    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v19 .. v25}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-array v6, v13, [LX/0Ir2;

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JHU;

    const v13, 0x3f99999a    # 1.2f

    invoke-direct {v0, v13, v3}, LX/0JHU;-><init>(FF)V

    invoke-direct {v1, v14, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v5, 0x0

    aput-object v1, v6, v5

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JHV;

    invoke-direct {v0, v13, v3}, LX/0JHV;-><init>(FF)V

    invoke-direct {v1, v11, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v13, 0x1

    aput-object v1, v6, v13

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v8, v0, v7, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v10, v12, v9, v8, v5}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const-wide/16 v5, 0xfa

    invoke-virtual {v10, v5, v6}, LX/0Iu2;->LJ(J)V

    invoke-virtual {v10, v13}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v5

    iget v5, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    int-to-float v9, v5

    mul-float/2addr v9, v3

    iget v5, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    int-to-float v12, v5

    mul-float/2addr v12, v3

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v10, Landroid/view/animation/PathInterpolator;

    const v7, 0x3ec28f5c    # 0.38f

    const v6, 0x3f63d70a    # 0.89f

    const v5, 0x3f1eb852    # 0.62f

    invoke-direct {v10, v7, v6, v5, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v5, 0x12c

    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, LX/1Mdp;

    invoke-direct {v7, v9, v2}, LX/1Mdp;-><init>(FLcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIIIL:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v13, Landroid/view/animation/PathInterpolator;

    const v9, 0x3ed70a3d    # 0.42f

    const/4 v8, 0x0

    const v7, 0x3f19999a    # 0.6f

    invoke-direct {v13, v7, v8, v9, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/1Mdq;

    invoke-direct {v3, v12, v2}, LX/1Mdq;-><init>(FLcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V

    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIIIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0Iu2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Dt()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Dt()Landroid/view/View;

    move-result-object v10

    new-instance v9, LX/0Iu1;

    new-instance v8, LX/0Iqa;

    new-instance v7, LX/0IpR;

    const v3, 0x3ec28f5c    # 0.38f

    invoke-direct {v7, v3}, LX/0IpR;-><init>(F)V

    new-instance v6, LX/0IpR;

    const v3, 0x3f63d70a    # 0.89f

    invoke-direct {v6, v3}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    const v3, 0x3f1eb852    # 0.62f

    invoke-direct {v5, v3}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v3, v15}, LX/0IpR;-><init>(F)V

    const-wide/16 v24, 0x12c

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    const/4 v3, 0x2

    new-array v5, v3, [LX/0Ir2;

    new-instance v6, LX/0Ir2;

    new-instance v7, LX/0JHU;

    const/4 v3, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v15, v3}, LX/0JHU;-><init>(FF)V

    invoke-direct {v6, v14, v7}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-instance v14, LX/0Ir2;

    new-instance v6, LX/0JHV;

    invoke-direct {v6, v15, v3}, LX/0JHV;-><init>(FF)V

    invoke-direct {v14, v11, v6}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v6, 0x1

    aput-object v14, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v5, v16

    invoke-direct {v9, v5, v8, v11}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v13, v12, v10, v9, v7}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v13, v0, v1}, LX/0Iu2;->LJ(J)V

    invoke-virtual {v13, v6}, LX/0Iu2;->LJII(Z)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0Iu2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Dt()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Dt()Landroid/view/View;

    move-result-object v9

    new-instance v8, LX/0Iu1;

    new-instance v7, LX/0Iqa;

    new-instance v6, LX/0IpR;

    invoke-direct {v6, v3}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    invoke-direct {v5, v3}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    invoke-direct {v12, v15}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    invoke-direct {v3, v15}, LX/0IpR;-><init>(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v24, 0x96

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v12, LX/0Ir2;

    new-instance v6, LX/0Ir0;

    const/4 v3, 0x0

    invoke-direct {v6, v13, v3}, LX/0Ir0;-><init>(FF)V

    const-string v17, "alpha"

    move-object/from16 v5, v17

    invoke-direct {v12, v5, v6}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-direct {v8, v5, v7, v6}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-direct {v11, v10, v9, v8, v5}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v11, v0, v1}, LX/0Iu2;->LJ(J)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LX/0Iu2;->LJII(Z)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0Iu2;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLF:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLF:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    new-instance v8, LX/0Iu1;

    new-instance v19, LX/0Iqa;

    new-instance v7, LX/0IpR;

    const/4 v5, 0x0

    invoke-direct {v7, v3}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    invoke-direct {v12, v5}, LX/0IpR;-><init>(F)V

    new-instance v6, LX/0IpR;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v6, v3}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    invoke-direct {v5, v3}, LX/0IpR;-><init>(F)V

    move-object/from16 v13, v19

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v24, 0x96

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v25}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v7, LX/0Ir2;

    new-instance v6, LX/0Ir0;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v3}, LX/0Ir0;-><init>(FF)V

    move-object/from16 v3, v17

    invoke-direct {v7, v3, v6}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v3, v16

    invoke-direct {v8, v3, v13, v5}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-direct {v11, v10, v9, v8, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v11, v0, v1}, LX/0Iu2;->LJ(J)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v10, :cond_7

    const/4 v6, -0x1

    :goto_0
    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v7, 0xfa

    add-long/2addr v0, v7

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    int-to-float v5, v3

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFZ:F

    sub-float/2addr v5, v3

    const/4 v3, 0x2

    int-to-float v8, v3

    div-float/2addr v5, v8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/upvote/ability/IViewPositionAbility;

    if-nez v3, :cond_1

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    const/4 v7, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/ability/IViewPositionAbility;

    invoke-static {v9, v3, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/ability/IViewPositionAbility;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/upvote/ability/IViewPositionAbility;

    :cond_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/upvote/ability/IViewPositionAbility;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/upvote/ability/IViewPositionAbility;->TA()Landroid/graphics/Rect;

    move-result-object v12

    if-eqz v12, :cond_2

    const-string/jumbo v3, "target position already has white bar"

    invoke-static {v4, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v10, :cond_4

    const/4 v3, 0x2

    new-array v8, v3, [I

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v7

    iget v3, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v3

    neg-int v3, v7

    const/4 v11, 0x0

    aput v3, v8, v11

    iget v3, v12, Landroid/graphics/Rect;->top:I

    const/4 v9, 0x1

    aput v3, v8, v9

    :goto_1
    aget v3, v8, v11

    int-to-float v10, v3

    int-to-float v3, v6

    mul-float/2addr v3, v5

    sub-float/2addr v10, v3

    aget v5, v8, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v3, "target position "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v8, v11

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v8, v9

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", endX = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", endY = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0Iu2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0Iu1;

    new-instance v11, LX/0Iqa;

    new-instance v13, LX/0IpR;

    sget-object v15, LX/0Aix;->LJIIJ:LX/02zH;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v13, v3}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v12, v3}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0IpR;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v14, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v4, v3}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v14, 0x3

    invoke-static {v15, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-direct {v3, v14}, LX/0IpR;-><init>(F)V

    sget-object v15, LX/0Aix;->LJIIIZ:LX/02zH;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v19, v13

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v24}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v12, LX/0Ir2;

    new-instance v4, LX/0JKC;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->pt()F

    move-result v3

    invoke-direct {v4, v3, v10}, LX/0JKC;-><init>(FF)V

    const-string/jumbo v3, "translateX"

    invoke-direct {v12, v3, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-direct {v6, v3, v11, v4}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-direct {v8, v9, v7, v6, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v8, v0, v1}, LX/0Iu2;->LJ(J)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LX/0Iu2;->LJII(Z)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0Iu2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/0Iu1;

    new-instance v10, LX/0Iqa;

    new-instance v13, LX/0IpR;

    sget-object v14, LX/0Aix;->LJIIJJI:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v13, v3}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v12, v3}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v11, v3}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0IpR;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v14, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v4, v3}, LX/0IpR;-><init>(F)V

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v19, v13

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v24}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v12, LX/0Ir2;

    new-instance v11, LX/0JLw;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    int-to-float v3, v5

    invoke-direct {v11, v4, v3}, LX/0JLw;-><init>(FF)V

    const-string/jumbo v5, "translateY"

    invoke-direct {v12, v5, v11}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-direct {v7, v3, v10, v4}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-direct {v6, v9, v8, v7, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v6, v0, v1}, LX/0Iu2;->LJ(J)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1McK;

    invoke-virtual {v6, v5, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Iu2;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0Iu1;

    new-instance v9, LX/0Iqa;

    new-instance v10, LX/0IpR;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0IpR;

    invoke-direct {v4, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v5}, LX/0IpR;-><init>(F)V

    new-instance v0, LX/0IpR;

    invoke-direct {v0, v5}, LX/0IpR;-><init>(F)V

    const-wide/16 v14, 0x96

    move-object v10, v10

    move-object v11, v4

    move-object v12, v1

    move-object v13, v0

    move-object v9, v9

    invoke-direct/range {v9 .. v15}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v4, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/0Ir0;-><init>(FF)V

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v6, v0, v9, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v3, v8, v7, v6, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    sget-object v0, LX/0Aix;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Iu2;->LJ(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v7, :cond_5

    const-string v3, "left_container"

    invoke-interface {v7, v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Tw1(Ljava/lang/String;)LX/08ij;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string/jumbo v3, "target position left container"

    invoke-static {v4, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    int-to-float v11, v3

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFZ:F

    sub-float/2addr v11, v3

    div-float/2addr v11, v8

    const/16 v3, 0x24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    add-float/2addr v11, v3

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v10, :cond_3

    const/4 v3, 0x2

    new-array v8, v3, [I

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v9

    iget-object v12, v13, LX/08ij;->LIZ:[I

    const/4 v7, 0x0

    aget v3, v12, v7

    sub-int/2addr v9, v3

    iget v3, v13, LX/08ij;->LIZIZ:I

    sub-int/2addr v9, v3

    neg-int v3, v9

    aput v3, v8, v7

    const/4 v9, 0x1

    aget v7, v12, v10

    float-to-int v3, v11

    sub-int/2addr v7, v3

    aput v7, v8, v9

    :goto_2
    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    new-array v8, v3, [I

    iget-object v7, v13, LX/08ij;->LIZ:[I

    aget v3, v7, v9

    aput v3, v8, v9

    aget v7, v7, v10

    float-to-int v3, v11

    sub-int/2addr v7, v3

    aput v7, v8, v10

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v9, 0x1

    new-array v8, v3, [I

    iget v3, v12, Landroid/graphics/Rect;->left:I

    aput v3, v8, v7

    iget v3, v12, Landroid/graphics/Rect;->top:I

    aput v3, v8, v9

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x1

    const-string/jumbo v3, "target position default"

    invoke-static {v4, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v10, :cond_6

    const/4 v3, 0x2

    new-array v8, v3, [I

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    neg-int v3, v3

    const/4 v11, 0x0

    aput v3, v8, v11

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    const/4 v9, 0x1

    aput v3, v8, v9

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    const/4 v3, 0x2

    const/4 v9, 0x1

    new-array v8, v3, [I

    aput v11, v8, v11

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    aput v3, v8, v7

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x1

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x320

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xf5

    move v7, v5

    move v10, v5

    move-object v12, v9

    invoke-static/range {v5 .. v13}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/style/StyleSpan;

    sget-object v0, LX/1TEn;->BOLD_ITALIC:LX/1TEn;

    invoke-virtual {v0}, LX/1TEn;->getVALUE()I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    const/16 v0, 0x6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    if-ge v0, v1, :cond_2

    iput v1, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    :cond_2
    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    iput v1, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFZ:F

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "perform init view width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", view height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zoom out size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongPressDiggAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->tt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->tt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIILIL:I

    add-int/2addr v1, v0

    iput v1, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIL:I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v16, LX/0BIA;->LL:LX/0BIA;

    const/16 v17, 0x0

    new-instance v18, LX/0BIB;

    invoke-direct/range {v18 .. v18}, LX/0BIB;-><init>()V

    const/16 v19, 0x6

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final ot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final pt()F
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    return v1
.end method

.method public final reset()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->clearAnimation()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->tt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->tt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->tt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Dt()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Dt()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Dt()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLII:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZ:LX/0YDY;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reset currentState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongPressDiggAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final st()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final tt()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
