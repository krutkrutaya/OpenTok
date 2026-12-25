.class public final LX/0f48;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftRecordArtworkKt$AnimatedRecordArtwork$2$1$1"
    f = "MusicGiftRecordArtwork.kt"
    l = {
        0x98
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

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f48;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f48;->LLJJIJI:LX/00dz;

    iput-object p2, p0, LX/0f48;->LLJJIJIIJIL:LX/01X7;

    iput-object p3, p0, LX/0f48;->LLJJIJIL:LX/01X7;

    iput-object p4, p0, LX/0f48;->LLJJJ:LX/01X7;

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

    new-instance v0, LX/0f48;

    iget-object v1, p0, LX/0f48;->LLJJIJI:LX/00dz;

    iget-object v2, p0, LX/0f48;->LLJJIJIIJIL:LX/01X7;

    iget-object v3, p0, LX/0f48;->LLJJIJIL:LX/01X7;

    iget-object v4, p0, LX/0f48;->LLJJJ:LX/01X7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f48;-><init>(LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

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
    .locals 11

    const-string v6, "MusicGiftRecordArtworkKt@837d.AnimatedRecordArtwork$2$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0f48;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0f48;->LLJJIJIIJIL:LX/01X7;

    sget v0, LX/0sy4;->LIZIZ:F

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f48;->LLJJIJIL:LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f48;->LLJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0f48;->LLJJIJI:LX/00dz;

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v3, LX/0t9B;->LIZIZ:LX/01ib;

    const/4 v2, 0x2

    const/16 v1, 0x118

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    const/4 v10, 0x0

    const/16 p1, 0xc

    iput v4, p0, LX/0f48;->LL:I

    invoke-static/range {v7 .. v12}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
