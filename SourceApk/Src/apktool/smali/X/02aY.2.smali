.class public final LX/02aY;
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
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/00nj;


# direct methods
.method public constructor <init>(LX/099v;LX/00nj;)V
    .locals 1

    iput-object p1, p0, LX/02aY;->LL:LX/099v;

    iput-object p2, p0, LX/02aY;->LLJJIJI:LX/00nj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object v2, p0, LX/02aY;->LL:LX/099v;

    iget v1, v2, LX/099v;->element:F

    iget-object v0, p0, LX/02aY;->LLJJIJI:LX/00nj;

    sub-float/2addr v3, v1

    invoke-interface {v0, v3}, LX/00nj;->LIZIZ(F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
