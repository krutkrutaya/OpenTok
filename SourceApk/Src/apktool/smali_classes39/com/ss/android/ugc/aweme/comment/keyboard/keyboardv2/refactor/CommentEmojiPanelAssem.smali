.class public final Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1NEb;
.implements Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardCommentEmojiAssemAbility;
.implements Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardProtocol;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public LL:LX/12s0;

.field public final LLJJIJI:LX/0Jrs;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;

    const-string v2, "commentContextSource"

    const-string v0, "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;->LLJJIJI:LX/0Jrs;

    return-void
.end method


# virtual methods
.method public final C8()V
    .locals 0

    return-void
.end method

.method public final FE1()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Jr1;->LIZIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;->LLJJIJI:I

    :cond_0
    return-void
.end method

.method public final JC1()V
    .locals 0

    return-void
.end method

.method public final Jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIILIL()V
    .locals 0

    return-void
.end method

.method public final MV2(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;->LL:LX/12s0;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, v0, LX/12sM;->LL:Landroid/view/View;

    invoke-static {p1, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Nr(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2166

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    sget-object v0, LX/0BZe;->LIZ:LX/02zH;

    sget-boolean v0, LX/0BZe;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nwf;->LIZ:LX/02zH;

    sget-boolean v0, LX/0Nwf;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->createContentViewContext(Landroid/content/Context;)Landroid/content/Context;

    return-object p1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView()V
    .locals 6

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0Qn8;->LIZIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardEditAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardEditAbility;->oF0()LX/03A5;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;

    invoke-static {}, LX/0Jr1;->LIZIZ()I

    move-result v0

    invoke-direct {v4, v2, v0, p0}, Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;-><init>(LX/03A5;ILX/1NEb;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;->LLJJIJI:LX/0Jrs;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/09bW;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget v2, LX/1NFZ;->LJI:I

    if-gtz v2, :cond_0

    invoke-static {v3}, LX/1NFZ;->LIZJ(Z)I

    move-result v2

    :cond_0
    :goto_0
    new-instance v1, LX/12s4;

    const/16 v0, 0x3d

    invoke-direct {v1, v3, v2, v0}, LX/12s4;-><init>(ZII)V

    new-instance v0, LX/12s0;

    invoke-direct {v0, v4, v1, p0, v5}, LX/12s0;-><init>(Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;LX/12s4;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentEmojiPanelAssem;->LL:LX/12s0;

    iget-object v0, v0, LX/12sM;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView()V

    return-void

    :cond_2
    invoke-static {}, LX/1NFZ;->LIZ()I

    move-result v2

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5334685d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
