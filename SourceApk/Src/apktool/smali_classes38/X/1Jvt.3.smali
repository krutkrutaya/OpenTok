.class public final LX/1Jvt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Jvj;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1Jvj;F)V
    .locals 1

    iput-object p1, p0, LX/1Jvt;->LL:LX/1Jvj;

    iput p2, p0, LX/1Jvt;->LLJJIJI:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1Jvt;->LL:LX/1Jvj;

    iget-boolean v0, v1, LX/1Jvj;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Jvj;->LJIIJJI:LX/1Jvk;

    iget v0, p0, LX/1Jvt;->LLJJIJI:F

    invoke-virtual {v1, v0}, LX/1Jvk;->LIZJ(F)V

    :cond_0
    iget-object v2, p0, LX/1Jvt;->LL:LX/1Jvj;

    iget-object v1, v2, LX/1Jvj;->LJIIL:LX/1Jvu;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1Jvt;->LLJJIJI:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Jvj;->LIZ(LX/1Jvu;F)V

    :cond_1
    iget-object v2, p0, LX/1Jvt;->LL:LX/1Jvj;

    iget-object v1, v2, LX/1Jvj;->LJIILIIL:LX/1Jvu;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1Jvt;->LLJJIJI:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Jvj;->LIZ(LX/1Jvu;F)V

    :cond_2
    iget-object v2, p0, LX/1Jvt;->LL:LX/1Jvj;

    iget-object v1, v2, LX/1Jvj;->LJIILJJIL:LX/1Jvu;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1Jvt;->LLJJIJI:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Jvj;->LIZ(LX/1Jvu;F)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
