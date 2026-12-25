.class public final LX/18Ca;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

.field public final synthetic LLJJIJIIJIL:LX/18Cr;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

.field public final synthetic LLJJJJJIL:LX/18Br;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;LX/18Cr;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;LX/18D1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iput-object p1, p0, LX/18Ca;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p2, p0, LX/18Ca;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    iput-object p3, p0, LX/18Ca;->LLJJIJIIJIL:LX/18Cr;

    iput-object p4, p0, LX/18Ca;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/18Ca;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/18Ca;->LLJJJIL:Z

    iput-object p7, p0, LX/18Ca;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    iput-object p8, p0, LX/18Ca;->LLJJJJJIL:LX/18Br;

    iput-object p9, p0, LX/18Ca;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/18Ca;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18Ca;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)V

    iget-object v2, p0, LX/18Ca;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v1, "from_ep_create"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/18Ca;->LLJJIJIIJIL:LX/18Cr;

    const-class v2, Lcom/ss/android/ugc/aweme/api/IETTaskService;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IETTaskService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IETTaskService;->LIZ()LX/18CZ;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/18Cr;->LLJJJ:LX/18CZ;

    iget-object v12, p0, LX/18Ca;->LLJJIJIIJIL:LX/18Cr;

    iget-object v0, v12, LX/18Cr;->LLJJJ:LX/18CZ;

    if-eqz v0, :cond_0

    new-instance v1, LX/18Cn;

    iget-object v2, p0, LX/18Ca;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v3, v12, LX/18Cr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/18Ca;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/18Ca;->LLJJJ:Ljava/lang/String;

    iget-object v6, v12, LX/18Cr;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v7, v12, LX/18Cr;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-boolean v10, p0, LX/18Ca;->LLJJJIL:Z

    const/16 v11, 0xc0

    move v9, v8

    invoke-direct/range {v1 .. v11}, LX/18Cn;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZZI)V

    new-instance v7, LX/18Cb;

    iget-object v8, p0, LX/18Ca;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    iget-object v9, p0, LX/18Ca;->LLJJJJJIL:LX/18Br;

    iget-object v10, p0, LX/18Ca;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/18Cb;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;LX/18Br;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Cr;)V

    invoke-interface {v0, v1, v7}, LX/18CZ;->LJI(LX/18Cn;LX/18Ci;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
