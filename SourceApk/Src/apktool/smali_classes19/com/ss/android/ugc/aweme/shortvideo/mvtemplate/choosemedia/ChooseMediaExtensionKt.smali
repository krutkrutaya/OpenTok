.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0aa8;)LX/02zt;
    .locals 1

    sget-object v0, LX/0aa9;->LIZ:LX/0aa9;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0aaG;->LL:LX/0aaG;

    return-object v0

    :cond_0
    sget-object v0, LX/0aaC;->LIZ:LX/0aaC;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0aaH;->LL:LX/0aaH;

    return-object v0

    :cond_1
    sget-object v0, LX/0aaD;->LIZ:LX/0aaD;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0aaI;->LL:LX/0aaI;

    return-object v0

    :cond_2
    sget-object v0, LX/0aaA;->LIZ:LX/0aaA;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0aaJ;->LL:LX/0aaJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0aaM;->LIZ:LX/0aaM;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0aaK;->LL:LX/0aaK;

    return-object v0

    :cond_4
    sget-object v0, LX/0aaB;->LIZ:LX/0aaB;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0aaL;->LL:LX/0aaL;

    return-object v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0abA;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0abA;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZJ(LX/0aZO;LX/0aa8;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt$selectMediaList$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt$selectMediaList$1;-><init>(LX/0aZO;LX/0aa8;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
