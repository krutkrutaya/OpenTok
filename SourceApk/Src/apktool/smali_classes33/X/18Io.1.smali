.class public final LX/18Io;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;Lcom/ss/android/ugc/aweme/effect/EffectModel;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p1, p0, LX/18Io;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    iput-object p2, p0, LX/18Io;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iput-object p3, p0, LX/18Io;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/18Io;->LLJJIJIL:I

    iput-wide p5, p0, LX/18Io;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/18Io;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->v4()LX/18F3;

    move-result-object v1

    iget-object v0, p0, LX/18Io;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->K4()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18F3;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/18Io;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->LLJLL:I

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->LLJLLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->D5()V

    :cond_0
    iget-object v0, p0, LX/18Io;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIZLLLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v2, LX/18wX;->LIZ:LX/18wX;

    iget-object v0, p0, LX/18Io;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, p0, LX/18Io;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iget-object v5, p0, LX/18Io;->LLJJIJIIJIL:Ljava/lang/String;

    iget v6, p0, LX/18Io;->LLJJIJIL:I

    const-string v7, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/18Io;->LLJJJ:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/18Io;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, LX/18Io;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->designerId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, LX/18wX;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
