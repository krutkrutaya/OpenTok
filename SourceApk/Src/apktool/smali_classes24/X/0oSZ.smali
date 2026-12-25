.class public final LX/0oSZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$updateCurrentTtsStatus$1"
    f = "TTSStreamManager.kt"
    l = {
        0x1ef
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0oSZ;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/0oSZ;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0oSZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oSZ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0oSZ;

    iget-object v3, p0, LX/0oSZ;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/0oSZ;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0oSZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0oSZ;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oSZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 6

    const-string v5, "TTSStreamManager@c055.updateCurrentTtsStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0oSZ;->LL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_b

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0oSp;->LJI:LX/0Ngs;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Ngs;->LJI:LX/0oMt;

    :goto_0
    sget-object v0, LX/0oMt;->IDLE:LX/0oMt;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0oSZ;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0oSp;->LJI:LX/0Ngs;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ngs;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oSZ;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0oSp;->LJI:LX/0Ngs;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Ngs;->LIZIZ:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0oSp;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;->onCancel(I)V

    :cond_3
    iget-object v4, p0, LX/0oSZ;->LLJJIJI:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0oSZ;->LLJJIJIL:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0oSZ;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance v1, LX/0Ngs;

    const/16 v0, 0x78

    invoke-direct {v1, v4, v3, v2, v0}, LX/0Ngs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/0oSp;->LJI:LX/0Ngs;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oSZ;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-wide v0, p0, LX/0oSZ;->LLJJIJIIJIL:J

    iput v4, p0, LX/0oSZ;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, LX/0oSp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "updateCurrentTtsStatus stopReading"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0oSp;->LJI:LX/0Ngs;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Ngs;->LJI:LX/0oMt;

    :goto_3
    sget-object v0, LX/0oMt;->IDLE:LX/0oMt;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0oSp;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;->onCancel(I)V

    :cond_9
    sget-object v0, LX/0oSp;->LIZ:LX/0oSp;

    sget-object v1, LX/0ob7;->LIZIZ:LX/0ob7;

    const-string v0, "stopReading called by outside."

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0oSp;->LIZIZ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0OZH;

    invoke-direct {v1, v3}, LX/0OZH;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
