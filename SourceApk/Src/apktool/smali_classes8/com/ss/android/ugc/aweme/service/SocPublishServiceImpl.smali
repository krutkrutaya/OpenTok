.class public final Lcom/ss/android/ugc/aweme/service/SocPublishServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISocPublishService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0mAQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 19

    sget-object v0, LX/19Pt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v4, LX/19YV;

    const/4 v2, 0x0

    move-object v1, v4

    move/from16 v10, p13

    move/from16 v9, p12

    move-object/from16 v12, p11

    move-object/from16 v13, p10

    move-object/from16 v11, p9

    move-object/from16 v16, p8

    move-object/from16 v15, p7

    move-object/from16 v6, p6

    move-object/from16 v14, p5

    move-object/from16 v5, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move/from16 v17, p1

    move-object/from16 v18, v2

    invoke-direct/range {v4 .. v18}, LX/19YV;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;ZZLjava/lang/String;Ljava/util/Map;Ljava/util/List;LX/19YW;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0583;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/content/Context;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;"
        }
    .end annotation

    const-string v0, "enter_from"

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "enter_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p1

    invoke-static {v9}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v5, "story"

    :goto_0
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0, v9}, LX/04Vo;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v9}, LX/04Vo;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    const-class v10, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v3, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v10

    :goto_1
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bK8;

    invoke-direct {v1, v8, v3, v12}, LX/0bK8;-><init>(Ljava/lang/String;LX/03z4;LX/03KJ;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v14

    new-instance v11, Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;-><init>()V

    invoke-static {v9}, LX/080l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    move-object/from16 v13, p3

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    new-instance v3, LX/1IRp;

    move-object/from16 v19, v6

    move-object v2, v11

    invoke-direct/range {v3 .. v15}, LX/1IRp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;LX/03KJ;LX/0583;LX/040a;Landroid/content/Context;)V

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;->LLJJIJIL:LX/1IRp;

    :cond_0
    :goto_2
    new-instance v0, LX/1IRr;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/1IRr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;->LLJJJ:LX/1IRr;

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0603f1

    invoke-static {v0, v15}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    sget-object v0, LX/0ViJ;->LL:LX/0ViJ;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    return-object v1

    :cond_1
    move-object/from16 v19, v6

    move-object v2, v11

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_2
    move-object v10, v3

    goto :goto_1

    :cond_3
    const-string v5, "post"

    goto/16 :goto_0
.end method
