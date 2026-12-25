.class public final LX/18Eg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OAP;


# instance fields
.field public final synthetic LIZ:LX/0OAP;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/18FA;

.field public final synthetic LIZLLL:LX/18LM;

.field public final synthetic LJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(LX/0OAP;ZLX/18FA;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 0

    iput-object p1, p0, LX/18Eg;->LIZ:LX/0OAP;

    iput-boolean p2, p0, LX/18Eg;->LIZIZ:Z

    iput-object p3, p0, LX/18Eg;->LIZJ:LX/18FA;

    iput-object p4, p0, LX/18Eg;->LIZLLL:LX/18LM;

    iput-object p5, p0, LX/18Eg;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p6, p0, LX/18Eg;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Cd;)V
    .locals 1

    iget-object v0, p0, LX/18Eg;->LIZ:LX/0OAP;

    invoke-interface {v0, p1}, LX/0OAP;->LIZ(LX/18Cd;)V

    return-void
.end method

.method public final LIZIZ(LX/18Ef;)V
    .locals 1

    iget-object v0, p0, LX/18Eg;->LIZ:LX/0OAP;

    invoke-interface {v0, p1}, LX/0OAP;->LIZIZ(LX/18Ef;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, LX/18Eg;->LIZ:LX/0OAP;

    invoke-interface {v0, p1}, LX/0OAP;->onProgress(I)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, LX/18Eg;->LIZ:LX/0OAP;

    invoke-interface {v0}, LX/0OAP;->onStart()V

    iget-boolean v0, p0, LX/18Eg;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/18Eg;->LIZJ:LX/18FA;

    iget-object v1, p0, LX/18Eg;->LIZLLL:LX/18LM;

    iget-object v0, p0, LX/18Eg;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v1, v0}, LX/18FA;->i5(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, p0, LX/18Eg;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/18Eg;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/18Eg;->LIZJ:LX/18FA;

    iget-object v1, p0, LX/18Eg;->LIZLLL:LX/18LM;

    iget-object v0, p0, LX/18Eg;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v1, v0}, LX/18FA;->i5(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method
