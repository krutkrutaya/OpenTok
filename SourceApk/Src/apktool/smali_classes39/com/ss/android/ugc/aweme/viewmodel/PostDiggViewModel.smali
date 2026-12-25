.class public final Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/08kq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1MXX;",
        ">;",
        "LX/08kq;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final LLJJJ:LX/08oo;

.field public final LLJJJIL:LX/08v6;

.field public final LLJJJJ:LX/07NT;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJLIIL:I

.field public final LLJJL:LX/055q;

.field public final LLJJLIIIJLLLLLLLZ:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    const-string v2, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, LX/08oo;

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08oo;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJ:LX/08oo;

    new-instance v5, LX/08v6;

    invoke-direct {v5}, LX/08v6;-><init>()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJIL:LX/08v6;

    new-instance v0, LX/07NT;

    invoke-direct {v0}, LX/07NT;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJ:LX/07NT;

    new-instance v2, LX/055q;

    const-class v1, LX/08uZ;

    new-instance v0, LX/08ur;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJL:LX/055q;

    new-instance v2, LX/055q;

    const-class v1, LX/08v8;

    new-instance v0, LX/08ur;

    invoke-direct {v0, p0, v1, v4}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJLIIIJLLLLLLLZ:LX/055q;

    new-instance v0, LX/08vQ;

    invoke-direct {v0}, LX/08vQ;-><init>()V

    invoke-virtual {v5, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iput-object p0, v5, LX/07W2;->LLJJIJI:LX/04eV;

    return-void
.end method


# virtual methods
.method public final KD(Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1MXW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/1MXW;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJIL:LX/08v6;

    invoke-virtual {v0}, LX/08v6;->LJIILLIIL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f112ca2

    :goto_0
    invoke-static {v2, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    return-void

    :cond_1
    const v0, 0x7f11aa1a

    goto :goto_0
.end method

.method public final Ka3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/1MXd;
    .locals 4

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_1

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    :goto_0
    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->showEngagementCount()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    invoke-static {p3, v1, v2}, LX/0D6m;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1MXd;

    invoke-direct {v0, v1, p4, v3}, LX/1MXd;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/1MXb;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDiggView when aweme is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    :cond_2
    move-wide v1, p1

    goto :goto_0
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;LX/01f2;)V
    .locals 30

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJI:Z

    const/4 v4, 0x0

    const-string v15, "aweme_type"

    const-string v13, "from_page"

    const-string v8, "has_title"

    const-string v7, "graphic_detail"

    const-wide/16 v9, 0x1

    const-string v17, ""

    const/4 v5, 0x1

    move-object/from16 v28, p2

    move-object/from16 v3, p1

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    add-long/2addr v0, v9

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v5}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Oa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v26

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08uZ;

    if-nez v11, :cond_0

    new-instance v11, LX/08uZ;

    const/16 v25, 0x7f

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, LX/08uZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08v8;

    if-nez v1, :cond_1

    new-instance v1, LX/08v8;

    invoke-direct {v1, v4}, LX/08v8;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJLIIL:I

    move/from16 v18, v0

    if-eqz v9, :cond_29

    if-eqz v3, :cond_29

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object/from16 v12, v17

    :cond_3
    if-eqz v10, :cond_10

    invoke-static {v10}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v5, LX/1MVR;

    invoke-direct {v5}, LX/1MVR;-><init>()V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v17

    :cond_5
    iput-object v4, v5, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget v4, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->pageType:I

    iput v4, v5, LX/1MVR;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object/from16 v4, v17

    :cond_6
    iput-object v4, v5, LX/1MVR;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/1MVR;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enterMethod:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object/from16 v4, v17

    :cond_7
    iput-object v4, v5, LX/1MVR;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iput v4, v5, LX/1MVR;->LJJLIIIJL:I

    const/4 v4, 0x0

    iput v4, v5, LX/1MVR;->LJJLIIIJLJLI:I

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    :cond_8
    sget-object v5, LX/03iI;->LIZIZ:LX/03iI;

    sget-object v16, LX/0APG;->LIZ:LX/0APG;

    sget-object v14, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v4, LX/0MTq;

    invoke-direct {v4}, LX/0MTq;-><init>()V

    iput v0, v4, LX/0MTq;->LJLJJI:I

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0MTq;->LJL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    :cond_9
    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    iput-object v0, v4, LX/0MTq;->LJJLIIJ:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->pageType:I

    invoke-static {v0, v9}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ADm;->LJIJ:Ljava/lang/String;

    invoke-virtual {v4, v9}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v9}, LX/08Mh;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v1, LX/08v8;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/0MTq;->LJLLILLLL:J

    iget-object v0, v11, LX/08uZ;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v4, LX/08Sg;->LJII:Ljava/lang/String;

    iget-object v0, v11, LX/08uZ;->LLJJJ:Ljava/lang/String;

    iput-object v0, v4, LX/0MTq;->LJJZ:Ljava/lang/String;

    iget-object v0, v11, LX/08uZ;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v4, LX/0MTq;->LJJZZI:Ljava/lang/String;

    iput-object v6, v4, LX/0ADm;->LJJII:Ljava/lang/String;

    iput-object v12, v4, LX/0MTq;->LJLLLLLL:Ljava/lang/String;

    iput-object v7, v4, LX/0MTq;->LJZ:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    :cond_a
    :goto_2
    iput-object v0, v4, LX/0MTq;->LJZI:Ljava/lang/String;

    iget-object v0, v11, LX/08uZ;->LL:Ljava/lang/String;

    iget-object v1, v11, LX/08uZ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ADm;->LJJLIIIIJ:Ljava/lang/String;

    invoke-virtual {v14, v9, v4}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v9, v4}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v9}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Sg;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    invoke-static {v1, v0, v9, v4}, LX/089Z;->LIZJ(LX/08Sg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Sg;

    const/4 v0, 0x0

    invoke-static {v6, v9, v10, v0}, LX/089Z;->LJII(LX/08Sg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    invoke-static {v9, v6, v1, v0}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, LX/0MTq;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v0, v17

    :cond_b
    :goto_4
    iput-object v0, v6, LX/0MTq;->LJZL:Ljava/lang/String;

    if-eqz p3, :cond_22

    invoke-virtual/range {p3 .. p3}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJI:Z

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    const/4 v6, 0x0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/4 v1, 0x1

    :goto_6
    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJI:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Oa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v26

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJI:Z

    if-eqz v3, :cond_14

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    add-long/2addr v0, v9

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    goto/16 :goto_b

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    add-long/2addr v0, v4

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    goto/16 :goto_b

    :cond_15
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    add-long/2addr v0, v4

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Oa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v26

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_16
    :goto_7
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    move-object/from16 v6, v17

    :cond_17
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    move-object/from16 v4, v17

    :cond_18
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uZ;

    if-nez v0, :cond_19

    new-instance v0, LX/08uZ;

    const/16 v19, 0x0

    const/16 v25, 0x7f

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    invoke-direct/range {v18 .. v25}, LX/08uZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    if-eqz v5, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    :cond_1a
    move-object/from16 v10, v17

    :cond_1b
    new-instance v9, LX/0MTq;

    const-string v1, "like_cancel"

    invoke-direct {v9, v1}, LX/0MTq;-><init>(Ljava/lang/String;)V

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v11, :cond_1c

    move-object/from16 v11, v17

    :cond_1c
    iput-object v11, v9, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v4, v9, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v5}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :cond_1d
    iput-object v6, v9, LX/0ADm;->LJJII:Ljava/lang/String;

    iget-object v4, v0, LX/08uZ;->LL:Ljava/lang/String;

    iput-object v4, v9, LX/0MTq;->LJJLIIJ:Ljava/lang/String;

    iget v4, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->pageType:I

    iput v4, v9, LX/0MTq;->LJJLIIIJJIZ:I

    invoke-virtual {v9, v5}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v4, v0, LX/08uZ;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, v9, LX/08Sg;->LJII:Ljava/lang/String;

    iget-object v4, v0, LX/08uZ;->LLJJJ:Ljava/lang/String;

    iput-object v4, v9, LX/0MTq;->LJJZ:Ljava/lang/String;

    iget-object v0, v0, LX/08uZ;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v9, LX/0MTq;->LJJZZI:Ljava/lang/String;

    iput-object v10, v9, LX/0MTq;->LJLLLLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v1, v0, v6}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    sget-object v1, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->hasTitle()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v9, v0, v8}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "enter_method"

    move-object/from16 v0, v28

    invoke-virtual {v9, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v4, v1, v0}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v9, v0, v15}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v9, v13, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/08Sg;->LJIILJJIL()V

    :goto_9
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto :goto_8

    :cond_1f
    const/4 v6, 0x0

    goto :goto_9

    :cond_20
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    move-object/from16 v1, v17

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Ma3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->hasTitle()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v6, v0, v8}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v4, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v4}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object/from16 v1, v17

    :cond_23
    invoke-virtual {v4}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    move-object/from16 v1, v17

    :cond_24
    invoke-virtual {v4}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    move-object/from16 v0, v17

    :cond_25
    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    const-string v1, "like"

    const/4 v0, 0x0

    invoke-static {v9, v1, v4, v0}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    sget-object v1, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v6, v0, v15}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "is_inspiration_added"

    invoke-static {v9}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "is_photo_text_added"

    invoke-static {v9}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    move-object/from16 v0, v17

    :cond_26
    invoke-static {v0}, LX/0O0x;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_first_refresh"

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "explore_session_id"

    invoke-static {}, LX/0O0x;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/1MWG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "is_enter_graphic_detail"

    move/from16 v0, v18

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_27
    sget-object v5, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v1, v0}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabId:Ljava/lang/Long;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabName:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromExplorePage:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->modelSource:Ljava/lang/Integer;

    if-nez v1, :cond_28

    move-object/from16 v1, v17

    :cond_28
    const-string v0, "model_source"

    invoke-static {v6, v0, v1}, LX/0FAS;->LJIILIIL(LX/08Sg;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    :cond_29
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object/from16 v17, v0

    :cond_2a
    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Ma3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2b
    const/4 v3, 0x1

    const/4 v6, 0x0

    :goto_b
    new-instance v0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;

    const/16 v29, 0x2

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v28, v3

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS10S0110100_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;JZI)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x7f110a8d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_2c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJ:LX/07NT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/07NT;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2d
    return-void

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_a
.end method

.method public final Ma3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/16 v3, 0xd

    if-eqz p1, :cond_2

    if-ne p1, v5, :cond_1

    invoke-static {}, LX/0Mjt;->LIZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0Mjt;->LJ(I)V

    invoke-virtual {p2, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_0
    new-instance v1, LX/06gM;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Mjt;->LIZ()I

    move-result v0

    sub-int/2addr v0, v5

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/0Mjt;->LJ(I)V

    invoke-virtual {p2, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LL:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_4
    new-instance v1, LX/06gM;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "eventType"

    invoke-static {v2}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/0MlD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJIL:LX/08v6;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-virtual {v1, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final Na3(Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_2
    new-instance v4, LX/0VDA;

    invoke-direct {v4}, LX/0VDA;-><init>()V

    iget-object v3, v4, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "login_title"

    invoke-static {v0, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v4, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v4, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v3, LX/1MXZ;

    invoke-direct {v3, p0, p1}, LX/1MXZ;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;Lkotlin/jvm/functions/Function2;)V

    const-string v2, "enterFrom"

    const-string v0, "click_like"

    invoke-static {v1, v2, v0, v4, v3}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const v4, 0x7f11ac1a

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v2}, LX/08Op;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/05XK;

    invoke-direct {v0, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11482f

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_6
    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f116d20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->timerStatus:I

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJI:Z

    if-nez v0, :cond_9

    invoke-static {v2}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Oa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J
    .locals 5

    if-eqz p1, :cond_4

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJI:Z

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    if-eqz p2, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJIL:I

    if-ne v0, v3, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJIIJIL:J

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJIIJIL:J

    return-wide v3

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJIIJIL:J

    add-long/2addr v3, v1

    return-wide v3

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJIL:I

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJIIJIL:J

    sub-long/2addr v3, v1

    return-wide v3

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJIIJIL:J

    return-wide v3

    :cond_4
    invoke-static {p0}, LX/1MXb;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDiggView when aweme is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    return-wide v3
.end method

.method public final VM1(LX/017l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017l<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/1MXb;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : OnItemDiggSucess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v3, LX/06gM;

    iget-object v1, p1, LX/017l;->LIZ:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-direct {v3, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    const-string v1, "user_digged"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v2, v3, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v3, p1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/1MXb;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : OnDiggUpdateEvent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v0, LX/08G4;

    invoke-direct {v0, v3}, LX/08G4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1MXX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MXX;-><init>(LX/1MXd;)V

    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJ:LX/08oo;

    invoke-virtual {v0}, LX/08oo;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method
