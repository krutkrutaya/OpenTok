.class public final Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:LX/039s;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/08X6;

.field public LLJJIJIL:LX/038K;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/CharSequence;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/CharSequence;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/06Cv;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/1MjM;

.field public final LLLF:LX/02zH;

.field public final LLLFF:I

.field public final LLLFFI:LX/08Lw;

.field public final LLLFZ:LX/02zH;

.field public LLLI:LX/03LW;

.field public LLLII:Ljava/lang/CharSequence;

.field public LLLIIII:Ljava/lang/Boolean;

.field public final LLLIIIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLLIIIL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLILZ:LX/09D0;

.field public final LLLILZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJJIL:I

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLIL:LX/02zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZIJLIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLF:LX/02zH;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFF:I

    new-instance v3, LX/08Lw;

    invoke-direct {v3}, LX/08Lw;-><init>()V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/08Lw;->LJI(I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/08Lw;->LJIIL(I)V

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v4, v0, LX/0AY0;->LJ:I

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/08Lw;->LJII(I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFFI:LX/08Lw;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIILIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/09D0;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x12a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;I)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/09D0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/09D8;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLILZ:LX/09D0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLILZJ:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Ts(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;Ljava/lang/CharSequence;Ljava/util/List;ZI)V
    .locals 7

    move-object v6, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    move-object v3, p0

    if-eqz v0, :cond_3

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLILLLLZIIL:Z

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BXQ;->LIZ()Z

    move-result v4

    move-object v2, p1

    if-nez p3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLII:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIII:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLII:Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIII:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIIL:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/1MjE;

    invoke-direct/range {v1 .. v7}, LX/1MjE;-><init>(Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;ZZLjava/util/List;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIIL:Ljava/util/concurrent/Future;

    return-void

    :cond_6
    const/4 p0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final Us(Ljava/lang/String;)LX/1MjR;
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v9, p1

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    new-instance v5, LX/1MjR;

    invoke-direct/range {v5 .. v10}, LX/1MjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    return-object v2
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_0
    sget-object v9, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    const/16 v14, 0x7f8c

    move-object/from16 v8, p2

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v4 .. v14}, LX/0JH9;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v2, v0}, LX/0Qnl;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_4
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v13

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x60

    move-object v9, v4

    move-object v12, v8

    move-object v14, v7

    invoke-static/range {v9 .. v16}, LX/0ByI;->LLFII(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    new-instance v2, LX/06gM;

    const/16 v0, 0x24

    invoke-direct {v2, v0}, LX/06gM;-><init>(I)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    move-object v13, v7

    goto :goto_5

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    move-object v0, v7

    goto :goto_3

    :cond_7
    move-object v6, v7

    goto :goto_0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d034b

    return v0
.end method

.method public final ct()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLL:LX/1MjM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    return-void

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    if-eqz v1, :cond_2

    const-string v0, "mention"

    invoke-interface {v1, v2, v0}, LX/07zw;->LJI(LX/085H;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLL:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLL:LX/1MjM;

    return-void
.end method

.method public final et(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final ft(LX/08sQ;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/08sQ;->LIZ:LX/08sR;

    const/4 v5, -0x1

    if-eqz v0, :cond_8

    sget-object v1, LX/0y1K;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v5, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0BXQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLILLLLZIIL:Z

    :cond_2
    const v0, 0x7f1177b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->et(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLIL:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLIL:Ljava/lang/CharSequence;

    const/16 v0, 0xe

    invoke-static {p0, v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ts(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;Ljava/lang/CharSequence;Ljava/util/List;ZI)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-static {}, LX/0BXQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLILLLLZIIL:Z

    :cond_6
    const v0, 0x7f1177b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->et(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJL:Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ts(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;Ljava/lang/CharSequence;Ljava/util/List;ZI)V

    return-void

    :cond_8
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->et(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIIL:LX/08rs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08rs;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08rs;->LIZLLL:Z

    :cond_0
    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLILZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->ct()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLL:LX/06Cv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLL:LX/06Cv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLI:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLI:LX/03LW;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIIL:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIIIL:Ljava/util/concurrent/Future;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v11, p0

    invoke-super {v11, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LL:LX/039s;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a187f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIIJIL:LX/08X6;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2fbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038K;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIL:LX/038K;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1881

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5414

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1949

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LL:LX/039s;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v2, :cond_0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x7f0601d9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/097P;->LJFF:I

    :cond_0
    sget-object v0, LX/07WB;->LIZ:Ljava/util/List;

    sget-boolean v0, LX/1MjF;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LL:LX/039s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_1
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x19

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIIJIL:LX/08X6;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x1d

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_23

    :goto_1
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIIJIL:LX/08X6;

    if-eqz v3, :cond_4

    new-instance v2, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x31

    invoke-direct {v2, v11, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->p9(LX/08X6;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_5

    new-instance v2, LX/1NH1;

    const/16 v0, 0x11

    invoke-direct {v2, v11, v0}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LL:LX/039s;

    if-eqz v3, :cond_6

    new-instance v2, LX/1NH1;

    const/16 v0, 0x12

    invoke-direct {v2, v11, v0}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_22

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJL:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v13, LX/1MjU;->LL:LX/1MjU;

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xc9

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;I)V

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLL:LX/06Cv;

    :cond_7
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_3
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_8
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v2}, LX/0O7q;->LIZ(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIJIIJIL([I)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJJIL:I

    iput v0, v3, LX/0961;->LJIIIIZZ:I

    iput v0, v3, LX/0961;->LJIIIZ:I

    iput-boolean v9, v3, LX/0961;->LJJIJLIJ:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LL:LX/039s;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fkQ;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0fkQ;->getMobParams()LX/1MjT;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/1MjT;->eventType:Ljava/lang/String;

    :goto_5
    invoke-static {v6, v0, v1, v1}, LX/0O7g;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v3, v0, v7, v5}, LX/0O7y;->LIZIZ(IILandroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v11}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v3, v2, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_a
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1c

    :goto_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1b

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIL:LX/038K;

    if-eqz v2, :cond_b

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->s0(LX/038K;I)V

    :cond_b
    :goto_9
    if-eqz v3, :cond_d

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIL:LX/038K;

    if-eqz v7, :cond_c

    new-instance v8, LX/0UEp;

    invoke-direct {v8, v3}, LX/0UEp;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0UEr;->NORMAL:LX/0UEr;

    iput-object v0, v8, LX/0UEp;->LIZIZ:LX/0UEr;

    iput-object v11, v8, LX/0UEp;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v1, v8, LX/0UEp;->LIZJ:Z

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v5, 0x3e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v9

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v1

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0UEp;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v8}, LX/0UEp;->LIZ()LX/0UEt;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/038K;->LLLZIIL(LX/0GQj;)V

    :cond_c
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIL:LX/038K;

    if-eqz v2, :cond_d

    new-instance v0, LX/0wcF;

    invoke-direct {v0, v11, v4}, LX/0wcF;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;LX/03z4;)V

    invoke-virtual {v2, v0}, LX/038K;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_a
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_e

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v5

    const-wide/16 v2, 0x3e8

    mul-long/2addr v5, v2

    invoke-static {v5, v6}, LX/0Jab;->LJI(J)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08p8;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/08p8;->LIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v0, LX/0wa3;

    invoke-direct {v0, v11, v4}, LX/0wa3;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;LX/03z4;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLI:LX/03LW;

    :goto_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :cond_f
    invoke-static {v4}, LX/0Ajr;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIIL:LX/08rs;

    if-eqz v0, :cond_10

    iput-boolean v1, v0, LX/08rs;->LIZLLL:Z

    :cond_10
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ua3()Z

    move-result v0

    if-ne v0, v1, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_13

    :cond_12
    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_14
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->ct()V

    :cond_15
    return-void

    :cond_16
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07zw;

    if-eqz v4, :cond_15

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLL:Ljava/util/Set;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLL:LX/1MjM;

    if-eqz v0, :cond_25

    return-void

    :cond_17
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_18
    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->ft(LX/08sQ;)V

    goto/16 :goto_c

    :cond_19
    const-string v0, ""

    goto/16 :goto_b

    :cond_1a
    move-object v0, v4

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIL:LX/038K;

    if-eqz v0, :cond_b

    invoke-static {v0, v9}, LX/00fM;->s0(LX/038K;I)V

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAdV2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    goto/16 :goto_8

    :cond_1d
    const/high16 v0, -0x1000000

    goto/16 :goto_7

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1f
    move-object v0, v4

    goto/16 :goto_5

    :cond_20
    move-object v0, v4

    goto/16 :goto_4

    :cond_21
    move-object v0, v4

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAdV2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->ct()V

    iput-object v5, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLL:Ljava/util/Set;

    invoke-static {v5}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v0, LX/1MjL;

    invoke-direct {v0, v11}, LX/1MjL;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;)V

    invoke-interface {v4, v2, v0}, LX/07zw;->LJIILJJIL(Ljava/util/Set;LX/0PKl;)V

    new-instance v0, LX/1MjM;

    invoke-direct {v0, v11}, LX/1MjM;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLL:LX/1MjM;

    const-string v3, "mention"

    invoke-interface {v4, v0, v3}, LX/07zw;->LIZIZ(LX/085H;Ljava/lang/String;)V

    invoke-static {v5}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x5

    invoke-interface {v4, v0, v3, v2, v1}, LX/07zw;->LJIIIZ(ILjava/lang/String;Ljava/util/Set;Z)V

    return-void
.end method
