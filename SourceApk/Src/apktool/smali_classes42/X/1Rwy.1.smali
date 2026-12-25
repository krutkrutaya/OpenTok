.class public final LX/1Rwy;
.super LX/158Q;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:I

.field public final LLJJJ:Landroid/app/Activity;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;


# direct methods
.method public constructor <init>(ILX/02LM;Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)V
    .locals 0

    invoke-direct {p0}, LX/158Q;-><init>()V

    iput p1, p0, LX/1Rwy;->LLJJIJIL:I

    iput-object p2, p0, LX/1Rwy;->LLJJJ:Landroid/app/Activity;

    iput-object p3, p0, LX/1Rwy;->LLJJJIL:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    return-void
.end method


# virtual methods
.method public final LJ()LX/14jy;
    .locals 17

    sget-object v2, LX/1Rwx;->Companion:LX/1Rww;

    move-object/from16 v3, p0

    iget v1, v3, LX/1Rwy;->LLJJIJIL:I

    iget-object v0, v3, LX/1Rwy;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Rww;->LIZ(ILandroid/app/Activity;)Ljava/lang/String;

    move-result-object v12

    iget v7, v3, LX/1Rwy;->LLJJIJIL:I

    iget-object v2, v3, LX/1Rwy;->LLJJJ:Landroid/app/Activity;

    invoke-static {}, LX/1Rwx;->values()[LX/1Rwx;

    move-result-object v6

    array-length v4, v6

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    const-string v10, ""

    if-ge v1, v4, :cond_5

    aget-object v9, v6, v1

    invoke-virtual {v9}, LX/1Rwx;->getCount()I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-static {}, LX/09ov;->LJ()Z

    move-result v0

    const-string v7, "%1$s"

    const-string v6, "%2$s"

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f100235

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v7, v11}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, LX/1Rwx;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v9}, LX/1Rwx;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    :goto_1
    iget-object v0, v3, LX/1Rwy;->LLJJJIL:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-boolean v0, v0, LX/0BF6;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1Rwy;->LLJJJIL:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v1, v0, LX/0BF6;->LLJJJ:I

    iget v0, v3, LX/1Rwy;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    new-instance v15, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x11d

    invoke-direct {v15, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/158P;

    const/4 v13, 0x0

    const/16 v16, 0x1b7a

    invoke-direct/range {v10 .. v16}, LX/158P;-><init>(ZLjava/lang/String;LX/05Dm;Ljava/lang/String;Landroid/view/View$OnClickListener;I)V

    return-object v10

    :cond_1
    invoke-static {}, LX/09ov;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f100233

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v7, v11}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, LX/1Rwx;->getMinutes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v9}, LX/1Rwx;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    move-object v14, v10

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/1Rwx;->getSize()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_6

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v9}, LX/1Rwx;->getSize()I

    move-result v0

    int-to-double v0, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v8, v11

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_5

    const v0, 0x7f115146

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, LX/1Rwx;->getMinutes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    aput-object v6, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    move-object v10, v0

    :cond_5
    move-object v14, v10

    goto/16 :goto_1

    :cond_6
    if-eqz v2, :cond_5

    const v1, 0x7f115198

    const v0, 0x7f115199

    invoke-static {v5, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, LX/1Rwx;->getMinutes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v9}, LX/1Rwx;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2
.end method
