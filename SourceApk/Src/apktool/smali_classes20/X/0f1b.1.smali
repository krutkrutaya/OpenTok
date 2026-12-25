.class public final LX/0f1b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateImageTransformTo$2"
    f = "FullscreenMediaPreviewPage.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;FLX/03KJ;JLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;F",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f1b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f1b;->LLJJIJI:LX/03KJ;

    iput p2, p0, LX/0f1b;->LLJJIJIIJIL:F

    iput-object p3, p0, LX/0f1b;->LLJJIJIL:LX/03KJ;

    iput-wide p4, p0, LX/0f1b;->LLJJJ:J

    iput-object p6, p0, LX/0f1b;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0f1b;

    iget-object v1, p0, LX/0f1b;->LLJJIJI:LX/03KJ;

    iget v2, p0, LX/0f1b;->LLJJIJIIJIL:F

    iget-object v3, p0, LX/0f1b;->LLJJIJIL:LX/03KJ;

    iget-wide v4, p0, LX/0f1b;->LLJJJ:J

    iget-object v6, p0, LX/0f1b;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0f1b;-><init>(LX/03KJ;FLX/03KJ;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0f1b;->LL:Ljava/lang/Object;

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

    const-string v4, "FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateImageTransformTo$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0f1b;->LL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v2, LX/0f1a;

    iget-object v1, p0, LX/0f1b;->LLJJIJI:LX/03KJ;

    iget v0, p0, LX/0f1b;->LLJJIJIIJIL:F

    const/4 v10, 0x0

    invoke-direct {v2, v1, v0, v10}, LX/0f1a;-><init>(LX/03KJ;FLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v5, LX/0f1c;

    iget-object v6, p0, LX/0f1b;->LLJJIJIL:LX/03KJ;

    iget-wide v7, p0, LX/0f1b;->LLJJJ:J

    iget-object v9, p0, LX/0f1b;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v10}, LX/0f1c;-><init>(LX/03KJ;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v3, v10, v10, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
