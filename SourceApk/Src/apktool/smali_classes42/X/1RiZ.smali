.class public final LX/1RiZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1HVe;

.field public final LIZIZ:LX/0aS6;

.field public final LIZJ:LX/0aS6;

.field public final LIZLLL:LX/0aS6;

.field public final LJ:LX/0aS6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0aS6;

    const-string v0, "record_register"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1RiZ;->LIZIZ:LX/0aS6;

    new-instance v1, LX/0aS6;

    const-string v0, "record_ui_first_frame"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1RiZ;->LIZJ:LX/0aS6;

    new-instance v1, LX/0aS6;

    const-string v0, "record_first_frame"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1RiZ;->LIZLLL:LX/0aS6;

    new-instance v1, LX/0aS6;

    const-string v0, "record_not_executed_node"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1RiZ;->LJ:LX/0aS6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rim;)LX/0aS6;
    .locals 2

    invoke-interface {p1}, LX/1Rim;->LIZIZ()LX/1Rj2;

    move-result-object v0

    sget-object v1, LX/1Rib;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1RiZ;->LJ:LX/0aS6;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1RiZ;->LIZLLL:LX/0aS6;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1RiZ;->LIZLLL:LX/0aS6;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1RiZ;->LIZIZ:LX/0aS6;

    return-object v0
.end method

.method public final LIZIZ(LX/0alX;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;LX/02LM;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {p2, v4, v4, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1Rhe;->LIZ:LX/1Rhe;

    invoke-static {}, LX/0QPT;->values()[LX/0QPT;

    move-result-object v5

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v5, v1

    invoke-virtual {v3, v0}, LX/1Rhe;->LIZLLL(LX/0QPT;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/1RiO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;

    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, LX/1Rj2;->P0:LX/1Rj2;

    invoke-direct {v7, v1, p3, p2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;-><init>(Landroidx/lifecycle/Lifecycle;LX/02LM;Lcom/bytedance/scene/Scene;LX/1Rj2;)V

    invoke-virtual {p0, v7}, LX/1RiZ;->LIZ(LX/1Rim;)LX/0aS6;

    move-result-object v5

    iget-object v3, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;

    new-instance v1, Llv5/AvS631S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, Llv5/AvS631S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;

    invoke-direct {v1, v0, v5}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1RiR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v3, p0, LX/1RiZ;->LIZJ:LX/0aS6;

    :goto_2
    if-eqz v3, :cond_7

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_2
    iget-object v3, p0, LX/1RiZ;->LIZLLL:LX/0aS6;

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/1RiZ;->LIZIZ:LX/0aS6;

    goto :goto_2

    :cond_4
    const-string v0, "album:media:first_screen"

    invoke-static {v0}, LX/1Rhv;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-ltz v2, :cond_1

    invoke-virtual {v3}, LX/1Rhe;->LJ()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-ltz v2, :cond_5

    invoke-static {v9}, LX/1RiP;->LIZJ(Z)V

    goto :goto_1

    :cond_5
    sget-object v5, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "camera media list preload will hit the prewarmed list, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms old"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumPrewarm"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v2, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;

    new-instance v0, LX/1Ria;

    invoke-direct {v0, p2, p3}, LX/1Ria;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;LX/02LM;)V

    invoke-virtual {v2, v1, v4, v0}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;

    invoke-direct {v1, v0, v3}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final LIZJ(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;Z)V
    .locals 3

    iget-object v1, p0, LX/1RiZ;->LIZIZ:LX/0aS6;

    iget-object v0, p0, LX/1RiZ;->LIZJ:LX/0aS6;

    invoke-virtual {v1, v0}, LX/0aS6;->LIZ(LX/0aS6;)V

    iget-object v1, p0, LX/1RiZ;->LIZJ:LX/0aS6;

    iget-object v0, p0, LX/1RiZ;->LIZLLL:LX/0aS6;

    invoke-virtual {v1, v0}, LX/0aS6;->LIZ(LX/0aS6;)V

    iget-object v1, p0, LX/1RiZ;->LIZLLL:LX/0aS6;

    iget-object v0, p0, LX/1RiZ;->LJ:LX/0aS6;

    invoke-virtual {v1, v0}, LX/0aS6;->LIZ(LX/0aS6;)V

    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;->LIZLLL(Landroidx/lifecycle/Lifecycle;Z)V

    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm$Companion;->LIZ(Landroidx/lifecycle/Lifecycle;Z)V

    iget-object v2, p0, LX/1RiZ;->LIZIZ:LX/0aS6;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;LX/1RiZ;I)V

    invoke-static {p1, v2, v1}, LX/0alP;->LIZ(LX/01uA;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
