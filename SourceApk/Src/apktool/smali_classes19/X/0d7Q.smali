.class public final LX/0d7Q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene$onBackFromSelectMaterial$1$1"
    f = "CelebrationVideoTemplatePreviewScene.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0d7Q;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0d7Q;->LL:Z

    iput-object p2, p0, LX/0d7Q;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    iput-wide p3, p0, LX/0d7Q;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0d7Q;

    iget-boolean v1, p0, LX/0d7Q;->LL:Z

    iget-object v2, p0, LX/0d7Q;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    iget-wide v3, p0, LX/0d7Q;->LLJJIJIIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0d7Q;-><init>(ZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;JLX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v6, "CelebrationVideoTemplatePreviewScene@bef4.onBackFromSelectMaterial$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0d7Q;->LL:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "OnThisDayVideoPreviewSceneafter activity result, data changed"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v4, p0, LX/0d7Q;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    iget-object v3, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;->LLLLILI:LX/0d6n;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;->LLLLIILL:LX/0d7d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0d7d;->LJJIL()LX/0d8Z;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0d7S;

    invoke-direct {v0, v4}, LX/0d7S;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;)V

    invoke-interface {v2, v3, v11, v1, v0}, LX/0d6n;->pa0(Lcom/bytedance/tux/input/TuxTextView;ZLX/0d8Z;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v8, p0, LX/0d7Q;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    new-instance v12, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x216

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;->LLLLIL:LX/0d7L;

    if-eqz v0, :cond_1

    new-instance v7, LX/0d7R;

    invoke-direct/range {v7 .. v12}, LX/0d7R;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;JZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v11, v7}, LX/0d7L;->fS(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v5, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "OnThisDayVideoPreviewScene on activity result, hashCode = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d7Q;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [end] setVideoData, cost = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0d7Q;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0d7Q;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;->LLLLIILL:LX/0d7d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0d7d;->LJJIL()LX/0d8Z;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CelePlayer, unblock and play"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0d8Z;->LJI:Z

    iput-boolean v0, v2, LX/0d8Z;->LJFF:Z

    invoke-virtual {v2}, LX/0d8Z;->LJ()V

    :cond_4
    iget-object v0, p0, LX/0d7Q;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;->LLLLLZIL(Z)V

    goto :goto_1
.end method
