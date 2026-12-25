.class public final Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/04ZQ;

.field public final LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/04Zn;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;-><init>()V

    const-string v1, "homepage_explore"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/04YK;

    invoke-direct {v1, v0}, LX/04YK;-><init>(Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJJ:LX/02zH;

    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    move-result-object v1

    sget-object v2, LX/04ZH;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const v7, 0x7f010288

    const v8, 0x7f010289

    const v6, 0x7f0603fa

    const v5, 0x7f0603f7

    const/4 v4, 0x4

    const/4 v3, 0x1

    const v1, 0x7f0a4ddd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v2, v3, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    new-instance v10, LX/04ZL;

    const v2, 0x7f040b03

    const v1, 0x7f060087

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-direct {v10, v2, v1, v4, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    const v1, 0x7f040b04

    invoke-direct {v7, v1, v5, v4, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    const v2, 0x7f040b02

    const v1, 0x7f060085

    invoke-direct {v8, v2, v1, v4, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v1, 0x7f040b05

    invoke-direct {v9, v1, v6, v4, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    :goto_0
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJJIL:LX/04ZQ;

    const-class v1, Lcom/ss/android/ugc/aweme/explore/ui/container/Explore2TabFeedFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJJJ:Ljava/lang/Class;

    sget-object v1, LX/04Zn;->TAB_2:LX/04Zn;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJJJJIL:LX/04Zn;

    return-void

    :cond_0
    new-instance v2, LX/04ZL;

    const v1, 0x7f0102a3

    invoke-direct {v2, v1, v5, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v13, LX/04ZL;

    invoke-direct {v13, v8, v5, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v14, LX/04ZL;

    invoke-direct {v14, v7, v5, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v15, LX/04ZL;

    const v1, 0x7f0102a4

    invoke-direct {v15, v1, v5, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    const/16 v18, 0x20

    move-object v12, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/04ZL;

    const v1, 0x7f010287

    invoke-direct {v2, v1, v6, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v13, LX/04ZL;

    invoke-direct {v13, v8, v5, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v14, LX/04ZL;

    invoke-direct {v14, v7, v5, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v15, LX/04ZL;

    const v1, 0x7f01028a

    invoke-direct {v15, v1, v6, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    const/16 v18, 0x20

    move-object v12, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/07gN;
    .locals 1

    new-instance v0, LX/1Zg1;

    invoke-direct {v0, p0}, LX/1Zg1;-><init>(Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;)V

    return-object v0
.end method

.method public final LIZJ()LX/04ZQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJJIL:LX/04ZQ;

    return-object v0
.end method

.method public final LIZLLL()LX/04Zn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJJJJIL:LX/04Zn;

    return-object v0
.end method

.method public final LJ()LX/05FF;
    .locals 1

    sget-object v0, LX/1TWb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06AY;->LIZ:LX/06AY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/04dR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/1LuZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "click"

    const-string v1, "explore_bottom_tab"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1Ls8;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-nez v0, :cond_1

    new-instance v0, LX/0OG2;

    invoke-direct {v0}, LX/0OG2;-><init>()V

    sput-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    :cond_1
    sget-object v2, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OG2;->LIZ:J

    :cond_2
    invoke-static {}, LX/1FBT;->LIZJ()V

    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0, p1}, LX/05wv;->LJIILL(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJJJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJIJIL:Landroid/content/Context;

    invoke-static {}, LX/067B;->LIZ()V

    return-void
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0nMn;

    invoke-direct {v0, p1}, LX/0nMn;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, LX/06bR;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
