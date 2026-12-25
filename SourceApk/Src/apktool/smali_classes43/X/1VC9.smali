.class public final synthetic LX/1VC9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1V8o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1VC8;

    const-string v4, "createShareTextBoxComponent"

    const-string v5, "createShareTextBoxComponent()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxLayoutComponent;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v5, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/1VC8;

    iget-object v0, v5, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v5, LX/1VC8;->LLL:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZIZ(Landroid/os/Bundle;Ljava/util/Map;)V

    iget-object v0, v5, LX/1VC8;->LLJL:Landroid/app/Activity;

    invoke-static {v0}, LX/05uX;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v3

    iget-object v0, v5, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v5, LX/1VC8;->LLJLL:LX/1V9S;

    iget-object v7, v5, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v8, v5, LX/1VC8;->LLJZ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "long_press"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "share_panel"

    :cond_0
    const-string v0, "panel_source"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1VC8;->LLJZIJLIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v10, v5, LX/1VC8;->LLL:Ljava/util/Map;

    if-nez v10, :cond_2

    iget-object v0, v5, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/util/Map;

    move-result-object v10

    :cond_2
    iget-object v11, v5, LX/1VC8;->LLLF:Ljava/util/Map;

    iget-object v12, v5, LX/1VC8;->LLJLIL:Ljava/util/Set;

    iget-boolean v13, v5, LX/1VC8;->LLJLLIL:Z

    iget-boolean v14, v5, LX/1VC8;->LLJLILLLLZIIL:Z

    invoke-virtual {v5}, LX/1VC8;->LJLI()Landroid/view/View;

    move-result-object v16

    iget-boolean v2, v5, LX/1VC8;->LLLILZJ:Z

    iget-boolean v1, v5, LX/1VC8;->LLLIIII:Z

    const/16 v19, 0x0

    iget-object v0, v5, LX/1VC8;->LLLIL:Ljava/lang/String;

    const/high16 v24, 0x1d0000

    move-object v15, v5

    move/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-static/range {v3 .. v24}, LX/1V8z;->LIZ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/0Qzs;LX/1V9S;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZLandroidx/lifecycle/LifecycleOwner;Landroid/view/View;ZZLandroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0QxD;I)LX/1V8o;

    move-result-object v0

    return-object v0
.end method
