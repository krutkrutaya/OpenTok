.class public final LX/0oyX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oyD;


# instance fields
.field public final synthetic LIZ:LX/18LM;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 0

    iput-object p1, p0, LX/0oyX;->LIZ:LX/18LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    const-string v0, "text_tts_id"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0obG;->LIZ:LX/0obG;

    iget-object v0, p0, LX/0oyX;->LIZ:LX/18LM;

    invoke-virtual {v1, p1, p2, v0}, LX/0obG;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    :cond_0
    return-void
.end method
