.class public final LX/0QuW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzE;


# static fields
.field public static final synthetic LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f010cc4

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0QuW;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f010cc0

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 28

    move-object/from16 v4, p1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "share_aweme_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, LX/0vss;

    move-object/from16 v1, p0

    invoke-direct {v6, v0, v1, v4}, LX/0vss;-><init>(LX/03KJ;LX/0QuW;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    sget-object v1, LX/0R1N;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/api/service/IExternalCreateGroupService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/internalshare/api/service/IExternalCreateGroupService;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, LX/0vq4;

    const/16 v1, 0x1e

    invoke-direct {v2, v4, v1}, LX/0vq4;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;I)V

    sget-object v11, LX/0vqE;->AVAILABILITY:LX/0vqE;

    sget-object v12, LX/0u06;->SELECTED_LIST_NOT_EMPTY:LX/0u06;

    iget-object v8, v2, LX/0vq4;->LJFF:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-boolean v9, v2, LX/0vq4;->LJI:Z

    iget-boolean v10, v2, LX/0vq4;->LJII:Z

    new-instance v7, LX/0vq4;

    invoke-direct/range {v7 .. v12}, LX/0vq4;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZZLX/0vqE;LX/0u06;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :goto_0
    sget-object v26, LX/0vnv;->CREATE_GROUP_FYP_FIX_CREATE_PANEL:LX/0vnv;

    new-instance v3, LX/0vlp;

    const-string v7, "share"

    const-string v8, "create_group_button"

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v15, LX/0ZD0;

    invoke-direct {v15, v0}, LX/0ZD0;-><init>(LX/03KJ;)V

    new-instance v0, LX/0VF0;

    move-object/from16 v4, p2

    invoke-direct {v0, v4}, LX/0VF0;-><init>(Landroid/content/Context;)V

    move-object v3, v3

    const v27, -0x40218420

    move-object v11, v10

    move-object v12, v10

    move v13, v9

    move-object v14, v10

    move-object/from16 v16, v0

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v3 .. v27}, LX/0vlp;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0vmw;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;LX/0GLg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;ZZZLX/0vnv;I)V

    const-string v2, "ci"

    const-string v1, "share_panel"

    const-string v0, "native"

    invoke-static {v4, v3, v2, v1, v0}, LX/0vob;->LIZJ(Landroid/content/Context;LX/0vlp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R0L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "share"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "share"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_create_group"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    const v0, 0x7f1142f1

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "im_create_group"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
