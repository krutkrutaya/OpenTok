.class public final LX/0g2F;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewRoomDuckingController$fadeTo$2"
    f = "MusicGiftPreviewRoomDuckingController.kt"
    l = {
        0xef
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1XU6;

.field public final synthetic LLJJJIL:LX/0ISv;

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLX/1XU6;LX/0ISv;FFLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/1XU6;",
            "LX/0ISv;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0g2F;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0g2F;->LLJJIJIIJIL:I

    iput-wide p2, p0, LX/0g2F;->LLJJIJIL:J

    iput-object p4, p0, LX/0g2F;->LLJJJ:LX/1XU6;

    iput-object p5, p0, LX/0g2F;->LLJJJIL:LX/0ISv;

    iput p6, p0, LX/0g2F;->LLJJJJ:F

    iput p7, p0, LX/0g2F;->LLJJJJJIL:F

    iput-object p8, p0, LX/0g2F;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0g2F;

    iget v1, p0, LX/0g2F;->LLJJIJIIJIL:I

    iget-wide v2, p0, LX/0g2F;->LLJJIJIL:J

    iget-object v4, p0, LX/0g2F;->LLJJJ:LX/1XU6;

    iget-object v5, p0, LX/0g2F;->LLJJJIL:LX/0ISv;

    iget v6, p0, LX/0g2F;->LLJJJJ:F

    iget v7, p0, LX/0g2F;->LLJJJJJIL:F

    iget-object v8, p0, LX/0g2F;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0g2F;-><init>(IJLX/1XU6;LX/0ISv;FFLkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 10

    const-string v9, "MusicGiftPreviewRoomDuckingController@c722.fadeTo$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0g2F;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_3

    iget v6, p0, LX/0g2F;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0g2F;->LLJJJ:LX/1XU6;

    iget-object v4, p0, LX/0g2F;->LLJJJIL:LX/0ISv;

    iget v3, p0, LX/0g2F;->LLJJJJ:F

    iget v2, p0, LX/0g2F;->LLJJJJJIL:F

    iget v1, p0, LX/0g2F;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v6, v1, :cond_1

    sub-float/2addr v2, v3

    int-to-float v0, v6

    mul-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    add-float/2addr v2, v3

    :cond_1
    invoke-virtual {v5, v4, v2}, LX/1XU6;->LIZJ(LX/0ISv;F)Ljava/lang/String;

    iget v0, p0, LX/0g2F;->LLJJIJIIJIL:I

    if-eq v6, v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    :goto_0
    iget-wide v0, p0, LX/0g2F;->LLJJIJIL:J

    iput v6, p0, LX/0g2F;->LL:I

    iput v7, p0, LX/0g2F;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0g2F;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    if-gt v6, v0, :cond_4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, p0, LX/0g2F;->LLJJJ:LX/1XU6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XU6;->LJIIIZ:LX/040a;

    iget-object v0, p0, LX/0g2F;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
