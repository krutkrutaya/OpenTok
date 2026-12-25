.class public final LX/02J2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00B1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    iput p1, p0, LX/02J2;->LL:F

    iput p2, p0, LX/02J2;->LLJJIJI:F

    iput p3, p0, LX/02J2;->LLJJIJIIJIL:F

    iput p4, p0, LX/02J2;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00B1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/00B1;->LIZ:LX/01Xg;

    iget v1, p0, LX/02J2;->LL:F

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v2, v0}, LX/01Xg;->LIZJ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/00B1;->LIZ:LX/01Xg;

    iget v1, p0, LX/02J2;->LLJJIJI:F

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v2, v0}, LX/01Xg;->LIZJ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/00B1;->LIZ:LX/01Xg;

    iget v1, p0, LX/02J2;->LLJJIJIIJIL:F

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v2, v0}, LX/01Xg;->LIZJ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/00B1;->LIZ:LX/01Xg;

    iget v1, p0, LX/02J2;->LLJJIJIL:F

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v2, v0}, LX/01Xg;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
