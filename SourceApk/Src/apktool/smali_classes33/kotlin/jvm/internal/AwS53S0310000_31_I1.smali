.class public Lkotlin/jvm/internal/AwS53S0310000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS53S0310000_31_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b9()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEditMusicSyncMode(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v3

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->z3:Z

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xe0

    invoke-static/range {v1 .. v10}, LX/18Sw;->LJIIJJI(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJLX/01PC;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS53S0310000_31_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/18QE;->LIZIZ:LX/02zH;

    invoke-static {}, LX/18Bb;->LIZ()LX/18QE;

    move-result-object v0

    invoke-virtual {v0}, LX/18QE;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0, v1}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sget-object v0, LX/18Pp;->LIZ:LX/18Pp;

    invoke-static {v4}, LX/18Pp;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v4}, LX/04Nt;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v12

    if-eqz v7, :cond_3

    invoke-virtual {v0, v4}, LX/18Pp;->LIZ(Ljava/lang/String;)LX/18Pq;

    move-result-object v0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v8, v0, LX/18Pq;->LIZ:I

    iget v9, v0, LX/18Pq;->LIZIZ:I

    const/4 v10, -0x1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->z3:Z

    move v11, v10

    invoke-static/range {v4 .. v14}, LX/0p20;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZIIIIJZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v7, 0x1

    iget v8, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iget v9, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iget v10, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    iget v11, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->z3:Z

    invoke-static/range {v4 .. v14}, LX/0p20;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZIIIIJZ)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS53S0310000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS53S0310000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
