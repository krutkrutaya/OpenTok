.class public final LX/1Xoc;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0un0;",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0un0;",
            "-",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Xoc;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Xoc;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/06WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0HTz;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0HTz;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    iget-object v0, p0, LX/1Xoc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->removePublishCallback(Ljava/lang/String;LX/06WG;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/1XoW;

    const-string v2, "DMPublishManager"

    if-eqz v0, :cond_5

    check-cast p1, LX/1XoW;

    iget-object v4, p1, LX/1XoW;->LIZ:LX/1XoX;

    instance-of v0, v4, LX/1Xok;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-boolean v1, p3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compileOnly finish, skip upload, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1XoW;->LIZ:LX/1XoX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0HTz;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0HTz;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    iget-object v0, p0, LX/1Xoc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->removePublishCallback(Ljava/lang/String;LX/06WG;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish success, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1XoW;->LIZ:LX/1XoX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, LX/1Xok;

    iget-object v1, v3, LX/1Xok;->LIZ:LX/1Ece;

    sget-object v0, LX/1Ece;->PHOTO:LX/1Ece;

    if-ne v1, v0, :cond_9

    iget-object v2, v3, LX/1Xok;->LJ:Ljava/lang/Integer;

    iget-object v1, v3, LX/1Xok;->LIZJ:LX/1XoH;

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/1XoH;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1XoH;->LIZIZ:Ljava/lang/Integer;

    iget-object v8, v1, LX/1XoH;->LIZJ:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    if-eqz v10, :cond_4

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    if-eqz v2, :cond_4

    new-instance v5, LX/1Xmc;

    iget-object v9, v3, LX/1Xok;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct/range {v5 .. v10}, LX/1Xmc;-><init>(IILcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0MCw;

    iget-object v0, p0, LX/1Xoc;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v0, v4}, LX/0MCw;-><init>(Lkotlin/jvm/functions/Function2;LX/1XoX;)V

    sget-boolean v0, LX/1XZn;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0MCw;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1Xn4;->LIZ:LX/1Xn4;

    new-instance v0, LX/1Xoe;

    invoke-direct {v0, v5, v3, v2}, LX/1Xoe;-><init>(LX/1Xmc;Ljava/lang/String;LX/0MCw;)V

    invoke-virtual {v1, v5, v0}, LX/1Xn4;->LIZJ(LX/1Xme;LX/1Xn6;)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, LX/1Xob;

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1Xob;

    iget-object v0, p1, LX/1Xob;->LIZ:LX/1Xpx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    iget-object v4, p3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    iget-object v4, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, "unknown"

    :cond_8
    iget-object v0, p1, LX/1Xob;->LIZ:LX/1Xpx;

    iget v2, v0, LX/1Xpx;->LJFF:I

    iget-object v1, v0, LX/1Xpx;->LIZLLL:Ljava/lang/Throwable;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v2

    iget-object v1, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0MCx;

    invoke-direct {v0, v2}, LX/0MCx;-><init>(LX/1XnM;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILIIL(Ljava/lang/String;)V

    :cond_9
    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    iget-object v0, p0, LX/1Xoc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->removePublishCallback(Ljava/lang/String;LX/06WG;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/06WG;->onProgress(ILjava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJ()LX/0vjj;

    move-result-object v4

    iget-object v3, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, LX/0vjj;->LIZ(LX/0vjj;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v1

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIZILJ(ILjava/lang/String;)V

    return-void
.end method

.method public final onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-super {p0, v4, v3, v0}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish state update, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DMPublishManager"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, LX/1Xor;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/1Xor;

    iget-object v0, v1, LX/1Xor;->LIZ:LX/1Xou;

    instance-of v0, v0, LX/1Xos;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "STAGE_SYNTHETIC"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0MCz;

    invoke-direct {v0, v3}, LX/0MCz;-><init>(LX/0PAy;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_1
    const-string v0, "STAGE_FACE_DETECT_EVENT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1Xor;->LIZ:LX/1Xou;

    instance-of v0, v1, LX/1Xos;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Xos;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/1Xos;->LIZ:Ljava/lang/Object;

    :cond_2
    instance-of v0, v2, LX/1Xov;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Xov;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0MD0;

    invoke-direct {v0, v2}, LX/0MD0;-><init>(LX/1Xov;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_2
    const-string v0, "STAGE_COVER_SYNTHETIC"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0MCy;

    invoke-direct {v0, v3}, LX/0MCy;-><init>(LX/0PAy;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_3
    const-string v0, "STAGE_VIDEO_UPLOAD_EVENT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1Xor;->LIZ:LX/1Xou;

    instance-of v0, v1, LX/1Xos;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Xos;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/1Xos;->LIZ:Ljava/lang/Object;

    :cond_3
    instance-of v0, v2, LX/1Xok;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Xok;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Xoc;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/1Xok;->LIZLLL:LX/1Xog;

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/1Xog;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    if-eqz v7, :cond_4

    iget-object v0, v2, LX/1Xok;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v4, v2, LX/1Xok;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1Xog;->LIZJ:Ljava/lang/String;

    iget-boolean v5, v3, LX/1Xog;->LIZ:Z

    iget-object v8, v3, LX/1Xog;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iget-object v10, v3, LX/1Xog;->LJ:Ljava/lang/String;

    iget-object v9, v3, LX/1Xog;->LIZLLL:LX/1Xo6;

    iget-object v11, v3, LX/1Xog;->LJI:Ljava/util/TreeMap;

    iget-boolean v12, v3, LX/1Xog;->LJII:Z

    iget-object v14, v3, LX/1Xog;->LJIIIIZZ:Ljava/util/List;

    new-instance v3, LX/1Xo1;

    invoke-direct/range {v3 .. v14}, LX/1Xo1;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Xo6;Ljava/lang/String;Ljava/util/TreeMap;ZILjava/util/List;)V

    sget-object v2, LX/1Xn4;->LIZ:LX/1Xn4;

    new-instance v0, LX/1Xof;

    invoke-direct {v0, v1, v3}, LX/1Xof;-><init>(Ljava/lang/String;LX/1Xo1;)V

    invoke-virtual {v2, v3, v0}, LX/1Xn4;->LIZJ(LX/1Xme;LX/1Xn6;)V

    return-void

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x659ac0fc -> :sswitch_0
        -0x43083aa1 -> :sswitch_1
        -0x15585ee4 -> :sswitch_2
        0x462b3721 -> :sswitch_3
    .end sparse-switch
.end method
