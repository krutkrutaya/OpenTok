.class public final LX/1V8z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V8o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/0Qzs;LX/1V9S;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZLandroidx/lifecycle/LifecycleOwner;Landroid/view/View;ZZLandroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0QxD;I)LX/1V8o;
    .locals 40

    move-object/from16 v19, p20

    move-object/from16 v12, p8

    move/from16 v1, p21

    move-object/from16 v18, p19

    move-object/from16 v17, p18

    move/from16 v27, p10

    move-object/from16 v15, p17

    move-object/from16 v30, p16

    and-int/lit16 v0, v1, 0x100

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v12, v23

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const/16 v27, 0x0

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object/from16 v30, v23

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    move-object/from16 v15, v23

    :cond_3
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v17, v23

    :cond_4
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v18, v23

    :cond_5
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v19, v23

    :cond_6
    move-object/from16 v8, p4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_show_checkbox_directly_when_select"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateDynamicTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    if-eqz v0, :cond_7

    move-object/from16 v23, v19

    :cond_7
    const v5, 0x7f0a1d62

    const v6, 0x7f0a268e

    const v1, 0x7f0a1579

    const v0, 0x7f0a3380

    move/from16 v29, p15

    move/from16 v28, p14

    move-object/from16 v7, p13

    move-object/from16 v22, p3

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    if-eqz v2, :cond_a

    new-instance v33, LX/0R08;

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/039z;

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0311;

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    const/16 v38, 0x8

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v38}, LX/0R08;-><init>(Landroid/widget/LinearLayout;LX/039z;LX/0311;LX/031L;I)V

    new-instance v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/directshow/DirectShowShareTextBoxViewModel;

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v25

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move/from16 v37, v27

    move/from16 v38, v28

    move/from16 v39, v29

    invoke-direct/range {v30 .. v39}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/directshow/DirectShowShareTextBoxViewModel;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroidx/lifecycle/MutableLiveData;LX/0R08;LX/1V9S;LX/0QxD;LX/0Qzs;ZZZ)V

    :goto_0
    new-instance v5, LX/1V8m;

    move-object/from16 v3, p9

    if-nez v3, :cond_9

    sget-object v16, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    if-nez v18, :cond_8

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    move-object/from16 v14, p12

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v19}, LX/1V8m;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;Ljava/util/List;LX/0QxD;)V

    new-instance v0, LX/1V8o;

    move/from16 v4, p11

    move-object v1, v7

    move-object v2, v13

    move-object v5, v5

    invoke-direct/range {v0 .. v5}, LX/1V8o;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;Ljava/util/Set;ZLX/1V8m;)V

    return-object v0

    :cond_9
    move-object/from16 v16, v3

    goto :goto_1

    :cond_a
    new-instance v4, LX/0R08;

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/039z;

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0311;

    const v0, 0x7f0a9047

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0R08;-><init>(Landroid/widget/LinearLayout;LX/039z;LX/0311;LX/031L;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v26, v4

    move-object/from16 v31, v19

    invoke-direct/range {v20 .. v31}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1V9S;LX/0QxD;LX/0Qzs;Landroidx/lifecycle/MutableLiveData;LX/0R08;ZZZLandroidx/lifecycle/MutableLiveData;LX/0QxD;)V

    goto :goto_0
.end method
