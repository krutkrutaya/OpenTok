.class public final LX/0A4F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/0A3J;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/068e;

.field public final synthetic LLJJIJI:LX/0A2o;


# direct methods
.method public constructor <init>(LX/068e;LX/0A2o;)V
    .locals 1

    iput-object p1, p0, LX/0A4F;->LL:LX/068e;

    iput-object p2, p0, LX/0A4F;->LLJJIJI:LX/0A2o;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p5

    move-object/from16 v11, p4

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v3, Lkotlin/Pair;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v8, LX/0A3J;

    move-object/from16 v1, p0

    if-nez v10, :cond_2

    iget-object v0, v1, LX/0A4F;->LL:LX/068e;

    invoke-virtual {v0}, LX/068c;->LJJIIJ()V

    :cond_0
    :goto_0
    const-class v2, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v6, :cond_1

    iget-object v7, v1, LX/0A4F;->LLJJIJI:LX/0A2o;

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LIZJ(LX/0A2o;LX/0A3J;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-class v12, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0A4F;->LLJJIJI:LX/0A2o;

    iget-object v0, v0, LX/0A2o;->LJFF:LX/0A2u;

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LJ(LX/0A2u;Lkotlin/Pair;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    iget-object v0, v1, LX/0A4F;->LL:LX/068e;

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getTabIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    iget-object v0, v1, LX/0A4F;->LL:LX/068e;

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getCustomIconViewV2()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v13, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0A4F;->LL:LX/068e;

    invoke-virtual {v0}, LX/068c;->LJJIIJ()V

    const-string v11, "icon_size_invalid"

    const/4 v10, 0x0

    goto :goto_0
.end method
