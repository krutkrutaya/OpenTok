.class public final LX/1QZw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V
    .locals 0

    iput-object p1, p0, LX/1QZw;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    const-string v9, "AddWikiActivity@9242.onResume$subscribe$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1QZw;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLI:Z

    if-eqz v0, :cond_7

    :cond_0
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLF:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v13, ""

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZIJLIL:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mt_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFFI:Z

    if-eqz v0, :cond_4

    iget v11, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIII:I

    sget-object v0, LX/1Hll;->LIZ:LX/1Hlk;

    if-eqz v1, :cond_3

    move-object v14, v1

    :cond_3
    iget-object v15, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1Hlk;->LIZIZ:LX/1Hll;

    invoke-interface/range {v10 .. v15}, LX/1Hll;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    :cond_4
    iput-object v14, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJLIIIJLLLLLLLZ:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFFI:Z

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-object v13, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLLL:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v4, :cond_6

    new-instance v3, LX/0K5o;

    invoke-direct {v3}, LX/0K5o;-><init>()V

    iput-object v13, v3, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f111a73

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%@"

    invoke-static {v2, v0, v1, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_6
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFFI:Z

    const-string v4, "more"

    const-string v3, "back"

    const-string v2, "close"

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/text/Regex;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLII:Ljava/lang/String;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZI()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v5, v2, v6}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZ()Z

    move-result v0

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v4, v7}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    :goto_3
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFZ:Z

    if-eqz v0, :cond_7

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "anchor_type"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "anchor_entry"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "author_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "group_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLIL:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "request_anchor_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZI()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZ()Z

    move-result v0

    invoke-virtual {v5, v2, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v3, v6}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIIL()Z

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_9
    move-object v12, v14

    goto/16 :goto_2

    :cond_a
    move-object v1, v14

    goto/16 :goto_1

    :cond_b
    move-object v2, v14

    goto/16 :goto_0
.end method
