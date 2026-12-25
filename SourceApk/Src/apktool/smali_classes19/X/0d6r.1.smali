.class public final LX/0d6r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.celebration.CelebrationPosterComponent$createPoster$1$2$1"
    f = "CelebrationPosterComponent.kt"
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
.field public final synthetic LL:LX/0d6q;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0d6q;Landroid/view/View;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6q;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0d6r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6r;->LL:LX/0d6q;

    iput-object p2, p0, LX/0d6r;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0d6r;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0d6r;->LLJJIJIL:LX/03KJ;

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

    new-instance v0, LX/0d6r;

    iget-object v1, p0, LX/0d6r;->LL:LX/0d6q;

    iget-object v2, p0, LX/0d6r;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/0d6r;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/0d6r;->LLJJIJIL:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0d6r;-><init>(LX/0d6q;Landroid/view/View;LX/03KJ;LX/03KJ;LX/03z4;)V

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
    .locals 4

    const-string v3, "CelebrationPosterComponent@e211.createPoster$1$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0d6r;->LL:LX/0d6q;

    iget-object v1, p0, LX/0d6r;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0d6r;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, LX/0d6q;->t4(Landroid/view/View;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0d6r;->LL:LX/0d6q;

    iget-object v0, p0, LX/0d6r;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0d6q;->A4(Landroid/view/View;)V

    iget-object v2, p0, LX/0d6r;->LL:LX/0d6q;

    iget-object v0, p0, LX/0d6r;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0d6r;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/0d6q;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/view/View;)V

    iget-object v1, p0, LX/0d6r;->LL:LX/0d6q;

    iget-object v0, p0, LX/0d6r;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0d6q;->s4(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
