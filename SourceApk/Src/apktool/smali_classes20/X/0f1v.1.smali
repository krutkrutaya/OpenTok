.class public final LX/0f1v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateDismissToThumb$2"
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
            "LX/01J6;",
            "LX/01iN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01J6;

.field public final synthetic LLJJJ:LX/03KJ;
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

.field public final synthetic LLJJJIL:LX/0f26;

.field public final synthetic LLJJJJ:LX/03KJ;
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


# direct methods
.method public constructor <init>(LX/03KJ;LX/00dz;LX/01J6;LX/03KJ;LX/0f26;LX/03KJ;LX/03z4;)V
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
            "LX/01J6;",
            "LX/01iN;",
            ">;",
            "LX/01J6;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/0f26;",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0f1v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f1v;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0f1v;->LLJJIJIIJIL:LX/00dz;

    iput-object p3, p0, LX/0f1v;->LLJJIJIL:LX/01J6;

    iput-object p4, p0, LX/0f1v;->LLJJJ:LX/03KJ;

    iput-object p5, p0, LX/0f1v;->LLJJJIL:LX/0f26;

    iput-object p6, p0, LX/0f1v;->LLJJJJ:LX/03KJ;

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

    new-instance v0, LX/0f1v;

    iget-object v1, p0, LX/0f1v;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0f1v;->LLJJIJIIJIL:LX/00dz;

    iget-object v3, p0, LX/0f1v;->LLJJIJIL:LX/01J6;

    iget-object v4, p0, LX/0f1v;->LLJJJ:LX/03KJ;

    iget-object v5, p0, LX/0f1v;->LLJJJIL:LX/0f26;

    iget-object v6, p0, LX/0f1v;->LLJJJJ:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0f1v;-><init>(LX/03KJ;LX/00dz;LX/01J6;LX/03KJ;LX/0f26;LX/03KJ;LX/03z4;)V

    iput-object p1, v0, LX/0f1v;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissToThumb$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0f1v;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v1, LX/0f1s;

    iget-object v0, p0, LX/0f1v;->LLJJIJI:LX/03KJ;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/0f1s;-><init>(LX/03KJ;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/0f1t;

    iget-object v1, p0, LX/0f1v;->LLJJIJIIJIL:LX/00dz;

    iget-object v0, p0, LX/0f1v;->LLJJIJIL:LX/01J6;

    invoke-direct {v2, v1, v0, v4}, LX/0f1t;-><init>(LX/00dz;LX/01J6;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/0f1u;

    iget-object v1, p0, LX/0f1v;->LLJJJ:LX/03KJ;

    iget-object v0, p0, LX/0f1v;->LLJJJIL:LX/0f26;

    invoke-direct {v2, v1, v0, v4}, LX/0f1u;-><init>(LX/03KJ;LX/0f26;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/0f1w;

    iget-object v1, p0, LX/0f1v;->LLJJJJ:LX/03KJ;

    iget-object v0, p0, LX/0f1v;->LLJJJIL:LX/0f26;

    invoke-direct {v2, v1, v0, v4}, LX/0f1w;-><init>(LX/03KJ;LX/0f26;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
