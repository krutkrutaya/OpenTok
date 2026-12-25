.class public final LX/02Qj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Ub;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(LX/00Ub;LX/099v;)V
    .locals 1

    iput-object p1, p0, LX/02Qj;->LL:LX/00Ub;

    iput-object p2, p0, LX/02Qj;->LLJJIJI:LX/099v;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/02Qj;->LL:LX/00Ub;

    invoke-interface {v0, v2, v1}, LX/00Ub;->LIZ(FF)V

    iget-object v0, p0, LX/02Qj;->LLJJIJI:LX/099v;

    iput v2, v0, LX/099v;->element:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
