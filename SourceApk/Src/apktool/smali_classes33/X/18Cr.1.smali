.class public final LX/18Cr;
.super LX/18Cs;
.source "SourceFile"

# interfaces
.implements LX/18D5;


# instance fields
.field public final LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I

.field public LLJJJ:LX/18CZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/18CZ<",
            "LX/18Cn;",
            "LX/0OAL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1e

    invoke-direct {p0, p1, p2, p3, v0}, LX/18Cr;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, LX/18Cs;-><init>()V

    iput-object p1, p0, LX/18Cr;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object p2, p0, LX/18Cr;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p3, p0, LX/18Cr;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/18Cr;->LLJJIJIL:I

    rsub-int/lit8 v0, p4, 0x64

    iput v0, p0, LX/18Cr;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/18Cr;->LLJJJ:LX/18CZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qai;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/18D3;LX/18D1;LX/18Cd;)V
    .locals 19

    move-object/from16 v3, p1

    iget-object v0, v3, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v2, v0, LX/18D6;->LIZ:LX/18D9;

    iget-object v0, v3, LX/18D3;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v5, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_3

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/18DA;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v9

    const/4 v8, 0x1

    if-eqz v9, :cond_0

    invoke-static {v2}, LX/0u19;->LIZ(LX/18D9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v10, v0, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/18D6;->LIZ:LX/18D9;

    iget-object v13, v0, LX/18D9;->LIZIZ:Ljava/lang/String;

    iget-object v14, v0, LX/18D9;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/18D9;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/18D9;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v0, LX/18D9;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/18D9;->LJII:Ljava/lang/String;

    iget-boolean v0, v0, LX/18D9;->LJIIJ:Z

    xor-int/lit8 v15, v0, 0x1

    const-string v0, "ep_client_magic_resource_path"

    invoke-virtual {v9, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v13, v14, v7, v6}, LX/18DA;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ep_magic_category_id"

    invoke-virtual {v10, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v11

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v9, LX/18Ca;

    move-object/from16 v12, p0

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/18Ca;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;LX/18Cr;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;LX/18D1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v9}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v2, LX/18Cd;

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/18Cd;->LIZJ:Ljava/util/Map;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    const/4 v0, 0x2

    invoke-direct {v2, v8, v5, v1, v0}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-virtual {v4, v2}, LX/18D1;->LIZ(LX/18Cd;)V

    return-void

    :cond_3
    new-instance v3, LX/18Cd;

    sget-object v2, LX/18Cc;->TEMPLATEMODEL_NULL_ERROR:LX/18Cc;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v5, v1}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-virtual {v4, v3}, LX/18D1;->LIZ(LX/18Cd;)V

    return-void
.end method
