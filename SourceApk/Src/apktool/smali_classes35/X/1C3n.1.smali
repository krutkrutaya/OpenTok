.class public final LX/1C3n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.aismart.ImagePhotoAISmartTextPanelCoordinator$applyAfterMinimumLoading$1"
    f = "ImagePhotoAISmartTextPanelCoordinator.kt"
    l = {
        0x338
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Snd;

.field public final synthetic LLJJIJIL:LX/1FIO;


# direct methods
.method public constructor <init>(JLX/1Snd;LX/1FIO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1Snd;",
            "LX/1FIO;",
            "LX/03z4<",
            "-",
            "LX/1C3n;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1C3n;->LLJJIJI:J

    iput-object p3, p0, LX/1C3n;->LLJJIJIIJIL:LX/1Snd;

    iput-object p4, p0, LX/1C3n;->LLJJIJIL:LX/1FIO;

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

    new-instance v0, LX/1C3n;

    iget-wide v1, p0, LX/1C3n;->LLJJIJI:J

    iget-object v3, p0, LX/1C3n;->LLJJIJIIJIL:LX/1Snd;

    iget-object v4, p0, LX/1C3n;->LLJJIJIL:LX/1FIO;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1C3n;-><init>(JLX/1Snd;LX/1FIO;LX/03z4;)V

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
    .locals 5

    const-string v4, "ImagePhotoAISmartTextPanelCoordinator@31eb.applyAfterMinimumLoading$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1C3n;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1C3n;->LLJJIJIIJIL:LX/1Snd;

    const/4 v2, 0x0

    iput-object v2, v1, LX/1Snd;->LJJI:LX/040a;

    iget-object v0, p0, LX/1C3n;->LLJJIJIL:LX/1FIO;

    invoke-virtual {v1, v0}, LX/1Snd;->LIZ(LX/1FIO;)V

    iget-object v1, p0, LX/1C3n;->LLJJIJIIJIL:LX/1Snd;

    iget-object v0, v1, LX/1Snd;->LJJIFFI:Ljava/util/Map;

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/1Snd;->LJJIFFI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1Snd;->LJIILIIL(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1C3n;->LLJJIJI:J

    iput v2, p0, LX/1C3n;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
