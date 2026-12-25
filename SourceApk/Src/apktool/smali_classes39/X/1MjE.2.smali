.class public final LX/1MjE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;ZZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;",
            "ZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MjE;->LL:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/1MjE;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iput-boolean p3, p0, LX/1MjE;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1MjE;->LLJJIJIL:Z

    iput-object p5, p0, LX/1MjE;->LLJJJ:Ljava/util/List;

    iput p6, p0, LX/1MjE;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v4, v2, LX/1MjE;->LL:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/1MjE;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-boolean v1, v2, LX/1MjE;->LLJJIJIIJIL:Z

    iget-boolean v3, v2, LX/1MjE;->LLJJIJIL:Z

    iget-object v10, v2, LX/1MjE;->LLJJJ:Ljava/util/List;

    iget v2, v2, LX/1MjE;->LLJJJIL:I

    :try_start_0
    new-instance v7, Landroid/text/SpannableString;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-direct {v7, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/07WB;->LIZ:Ljava/util/List;

    sget-boolean v4, LX/1MjF;->LIZ:Z

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJL:Z

    if-eqz v4, :cond_1

    const-string v4, "#8CC5FA"

    :goto_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v17

    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIIJIL:LX/08X6;

    iget v4, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFF:I

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v20

    move-object v15, v7

    move/from16 v16, v4

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v13 .. v20}, LX/1Miu;->LIZ(Landroid/content/Context;LX/08X6;Landroid/text/SpannableString;FIIILcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJIJIIJIL:LX/08X6;

    iget v4, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFF:I

    int-to-float v6, v4

    new-instance v5, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v4, 0x1af

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;I)V

    move-object v15, v7

    move/from16 v16, v6

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, LX/1Miu;->LIZJ(Landroid/content/Context;LX/08X6;Landroid/text/SpannableString;FILkotlin/jvm/internal/AwS558S0100000_37_I1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    goto :goto_2

    :cond_1
    const-string v4, "#1C4591"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0603fd

    invoke-static {v4, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-nez v1, :cond_5

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLILLLLZIIL:Z

    :cond_5
    if-eqz v9, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const-string v11, "title_panel_underlined_keyword"

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLILZ:LX/09D0;

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v4, 0x606

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;I)V

    const/16 v18, 0x50

    move/from16 v17, v3

    move-object/from16 v16, v5

    invoke-static/range {v7 .. v18}, LX/0BAw;->LIZ(Ljava/lang/CharSequence;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Integer;LX/09D0;Lkotlin/jvm/functions/Function0;ZI)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_7
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFFI:LX/08Lw;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603f7

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_8
    invoke-virtual {v5, v12}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v5, v7}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/1MjD;

    invoke-direct {v3, v1, v2, v0, v5}, LX/1MjD;-><init>(ZILcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;Landroid/text/Layout;)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TitlePanelDescAssem@5c87.bindDescText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MjE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
