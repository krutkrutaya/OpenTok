.class public final LX/0oL6;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final LLJLILLLLZIIL:LX/0oL7;

.field public static final synthetic LLJLL:[LX/02zm;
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
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykE;

.field public final LLJL:LX/0ykE;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oL6;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0oL6;

    const-string v1, "titleBarApi"

    const-string v0, "getTitleBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/0oL6;->LLJLL:[LX/02zm;

    new-instance v0, LX/0oL7;

    invoke-direct {v0}, LX/0oL7;-><init>()V

    sput-object v0, LX/0oL6;->LLJLILLLLZIIL:LX/0oL7;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/0oL6;->LLJJL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oL6;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    const-class v0, LX/0nYd;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oL6;->LLJL:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oL6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oL6;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oL6;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1c1e

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 51

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0a872f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_0
    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v4, v0, LX/0oL6;->LLJL:LX/0ykE;

    sget-object v7, LX/0oL6;->LLJLL:[LX/02zm;

    aget-object v2, v7, v3

    invoke-virtual {v4, v0, v2}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZf;

    invoke-interface {v2}, LX/0nZf;->getTopMargin()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/0oL6;->LLJL:LX/0ykE;

    aget-object v2, v7, v3

    invoke-virtual {v4, v0, v2}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nZf;

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v2, 0x71

    invoke-direct {v4, v0, v1, v2}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0oL6;Landroid/view/View;I)V

    invoke-interface {v5, v0, v4}, LX/0nZf;->BP1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Li1o/l3;

    const v9, 0x7f010842

    const/4 v10, -0x1

    sget-object v11, LX/1cIe;->PRIVACY_SETTING:LX/1cIe;

    const v12, 0x7f0603f7

    const/16 v32, 0x0

    const/16 v19, 0x0

    const/16 v38, 0x0

    const/16 v30, 0x0

    const v31, 0xffffff0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v13

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move-object/from16 v28, v19

    move/from16 v29, v13

    invoke-direct/range {v8 .. v31}, Li1o/l3;-><init>(IILX/0oLV;IIZZZZZLjava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILX/0oMW;LX/0oOE;ZZILX/0oLQ;IFI)V

    new-instance v4, LX/0oKq;

    iget-object v2, v0, LX/0oL6;->LLJJL:LX/1SgD;

    invoke-direct {v4, v0, v2}, LX/0oKq;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    invoke-virtual {v4, v13, v1}, LX/0Nry;->LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, LX/0Nrz;->LJFF(Li1o/l3;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lmuf/b;->LJIIIIZZ()Z

    move-result v2

    if-ne v2, v3, :cond_1

    sget-object v30, LX/1cIe;->SEND_TO_DM:LX/1cIe;

    const v28, 0x7f010202

    :goto_1
    new-instance v4, Li1o/l3;

    const/16 v29, -0x1

    const v31, 0x7f0603f7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJIILL()Z

    move-result v6

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS63S0210000_22_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v5, v6, v2}, Lkotlin/jvm/internal/AwS63S0210000_22_I1;-><init>(LX/0oL6;LX/05Kr;ZI)V

    const/16 v49, 0x0

    const v50, 0xfffbff0

    move-object/from16 v27, v4

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move-object/from16 v39, v38

    move-object/from16 v40, v3

    move/from16 v41, v32

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move/from16 v44, v32

    move/from16 v45, v32

    move/from16 v46, v32

    move-object/from16 v47, v38

    move/from16 v48, v32

    invoke-direct/range {v27 .. v50}, Li1o/l3;-><init>(IILX/0oLV;IIZZZZZLjava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILX/0oMW;LX/0oOE;ZZILX/0oLQ;IFI)V

    new-instance v3, LX/0oKq;

    iget-object v2, v0, LX/0oL6;->LLJJL:LX/1SgD;

    invoke-direct {v3, v0, v2}, LX/0oKq;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v1}, LX/0Nry;->LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, LX/0Nrz;->LJFF(Li1o/l3;)V

    iget-object v2, v0, LX/0oL6;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    aget-object v1, v7, v32

    invoke-virtual {v2, v0, v1}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v1, LX/0oL6;->LLJLILLLLZIIL:LX/0oL7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0oL7;->LIZ(LX/1cIe;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "style_edit_page"

    invoke-static {v2, v1, v3}, LX/1Xcy;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0oL6;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    aget-object v1, v7, v32

    invoke-virtual {v2, v0, v1}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static/range {v30 .. v30}, LX/0oL7;->LIZ(LX/1cIe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1Xcy;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v30, LX/1cIe;->SAVE_LOCAL:LX/1cIe;

    const v28, 0x7f0101ca

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutDirection(I)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
