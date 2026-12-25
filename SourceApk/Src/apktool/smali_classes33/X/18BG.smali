.class public final LX/18BG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.effect.SlowMotionNLEHandler$replaceSlotWithNewVideo$1$1$1"
    f = "SlowMotionNLEHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18AH;


# direct methods
.method public constructor <init>(LX/18AH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18AH;",
            "LX/03z4<",
            "-",
            "LX/18BG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18BG;->LL:LX/18AH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/18BG;

    iget-object v0, p0, LX/18BG;->LL:LX/18AH;

    invoke-direct {v1, v0, p2}, LX/18BG;-><init>(LX/18AH;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SlowMotionNLEHandler@531b.replaceSlotWithNewVideo$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18BG;->LL:LX/18AH;

    iget-object v0, v0, LX/18AH;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LX/18BG;->LL:LX/18AH;

    iget-object v1, v0, LX/18AH;->LJI:LX/18AK;

    const/16 v0, 0x64

    invoke-interface {v1, v0}, LX/18AK;->onProgress(I)V

    iget-object v0, p0, LX/18BG;->LL:LX/18AH;

    iget-object v0, v0, LX/18AH;->LJI:LX/18AK;

    invoke-interface {v0}, LX/18AK;->onComplete()V

    iget-object v0, p0, LX/18BG;->LL:LX/18AH;

    iget-object v0, v0, LX/18AH;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->stop()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/18BG;->LL:LX/18AH;

    iget-object v0, v0, LX/18AH;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->preload()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/18BG;->LL:LX/18AH;

    iget-object v0, v0, LX/18AH;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
