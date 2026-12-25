.class public final LX/1TC6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T8q;


# instance fields
.field public final synthetic LIZ:LX/1TC4;


# direct methods
.method public constructor <init>(LX/1TC4;)V
    .locals 0

    iput-object p1, p0, LX/1TC6;->LIZ:LX/1TC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ae_voiceChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TC6;->LIZ:LX/1TC4;

    iget-object v2, v0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v0, v2, LX/1TC5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TC7;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    iget-object v0, p0, LX/1TC6;->LIZ:LX/1TC4;

    iget-object v1, v0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1TC5;->LIZ(Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ae_voiceChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TC6;->LIZ:LX/1TC4;

    iget-object v0, v0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v0, v0, LX/1TC5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TC7;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    return-void
.end method
