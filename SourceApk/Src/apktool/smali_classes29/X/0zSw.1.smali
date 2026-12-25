.class public final LX/0zSw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderLowImgRep$LowImgLoadTask$setToTarget$1$1$1"
    f = "HeaderLowImgRep.kt"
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
.field public final synthetic LL:LX/0zSv;

.field public final synthetic LLJJIJI:LX/030a;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIL:LX/0zSx;


# direct methods
.method public constructor <init>(LX/0zSv;LX/030a;Landroid/graphics/drawable/Drawable;LX/0zSx;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zSv;",
            "LX/030a;",
            "Landroid/graphics/drawable/Drawable;",
            "LX/0zSx;",
            "LX/03z4<",
            "-",
            "LX/0zSw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zSw;->LL:LX/0zSv;

    iput-object p2, p0, LX/0zSw;->LLJJIJI:LX/030a;

    iput-object p3, p0, LX/0zSw;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0zSw;->LLJJIJIL:LX/0zSx;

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

    new-instance v0, LX/0zSw;

    iget-object v1, p0, LX/0zSw;->LL:LX/0zSv;

    iget-object v2, p0, LX/0zSw;->LLJJIJI:LX/030a;

    iget-object v3, p0, LX/0zSw;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0zSw;->LLJJIJIL:LX/0zSx;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zSw;-><init>(LX/0zSv;LX/030a;Landroid/graphics/drawable/Drawable;LX/0zSx;LX/03z4;)V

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

    const-string v3, "HeaderLowImgRep$LowImgLoadTask@9a75.setToTarget$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0zSw;->LL:LX/0zSv;

    iget-object v0, v0, LX/0zSv;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0zSw;->LLJJIJI:LX/030a;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0zSw;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0zSw;->LLJJIJIL:LX/0zSx;

    iget-object v0, v0, LX/0zSx;->LIZ:LX/05xM;

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
