.class public final LX/0Oxt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateDismissFade$2"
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
        "LX/03LW;",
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

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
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

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/03KJ;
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

.field public final synthetic LLJJJJ:LX/01J6;


# direct methods
.method public constructor <init>(LX/03KJ;LX/00dz;LX/03KJ;FLX/03KJ;LX/01J6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;F",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;",
            "LX/01J6;",
            "LX/03z4<",
            "-",
            "LX/0Oxt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oxt;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0Oxt;->LLJJIJIIJIL:LX/00dz;

    iput-object p3, p0, LX/0Oxt;->LLJJIJIL:LX/03KJ;

    iput p4, p0, LX/0Oxt;->LLJJJ:F

    iput-object p5, p0, LX/0Oxt;->LLJJJIL:LX/03KJ;

    iput-object p6, p0, LX/0Oxt;->LLJJJJ:LX/01J6;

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

    new-instance v0, LX/0Oxt;

    iget-object v1, p0, LX/0Oxt;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0Oxt;->LLJJIJIIJIL:LX/00dz;

    iget-object v3, p0, LX/0Oxt;->LLJJIJIL:LX/03KJ;

    iget v4, p0, LX/0Oxt;->LLJJJ:F

    iget-object v5, p0, LX/0Oxt;->LLJJJIL:LX/03KJ;

    iget-object v6, p0, LX/0Oxt;->LLJJJJ:LX/01J6;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Oxt;-><init>(LX/03KJ;LX/00dz;LX/03KJ;FLX/03KJ;LX/01J6;LX/03z4;)V

    iput-object p1, v0, LX/0Oxt;->LL:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissFade$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Oxt;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v1, LX/0f1k;

    iget-object v0, p0, LX/0Oxt;->LLJJIJI:LX/03KJ;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/0f1k;-><init>(LX/03KJ;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v6, v5, v5, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0f1l;

    iget-object v0, p0, LX/0Oxt;->LLJJIJIIJIL:LX/00dz;

    invoke-direct {v1, v0, v5}, LX/0f1l;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v6, v5, v5, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/0Oxu;

    iget-object v1, p0, LX/0Oxt;->LLJJIJIL:LX/03KJ;

    iget v0, p0, LX/0Oxt;->LLJJJ:F

    invoke-direct {v2, v1, v0, v5}, LX/0Oxu;-><init>(LX/03KJ;FLX/03z4;)V

    invoke-static {v6, v5, v5, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v3, LX/0f1j;

    iget-object v2, p0, LX/0Oxt;->LLJJJIL:LX/03KJ;

    iget-object v1, p0, LX/0Oxt;->LLJJJJ:LX/01J6;

    iget v0, p0, LX/0Oxt;->LLJJJ:F

    invoke-direct {v3, v2, v1, v0, v5}, LX/0f1j;-><init>(LX/03KJ;LX/01J6;FLX/03z4;)V

    invoke-static {v6, v5, v5, v3, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
