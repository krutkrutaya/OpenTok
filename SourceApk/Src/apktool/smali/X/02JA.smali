.class public final LX/02JA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00dz<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Lb;

.field public final synthetic LLJJIJI:LX/008e;


# direct methods
.method public constructor <init>(LX/00Lb;LX/008e;)V
    .locals 1

    iput-object p1, p0, LX/02JA;->LL:LX/00Lb;

    iput-object p2, p0, LX/02JA;->LLJJIJI:LX/008e;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00dz;

    iget-object v1, p0, LX/02JA;->LL:LX/00Lb;

    invoke-virtual {p1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/00Lb;->LJII(F)V

    iget-object v0, p0, LX/02JA;->LLJJIJI:LX/008e;

    iget-object v0, v0, LX/008e;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
