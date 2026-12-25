.class public final LX/1Qxy;
.super LX/1Qxd;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1QpC;LX/1R4d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Qxd;-><init>(LX/1QpC;LX/1R4d;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z
    .locals 14

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object/from16 v12, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object v3, p1

    move v7, v2

    move v9, v8

    move v10, v2

    move-object v11, v5

    invoke-interface/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    return v8
.end method
