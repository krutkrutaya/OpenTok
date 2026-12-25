.class public final LX/02Zc;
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

.field public final synthetic LLJJIJI:LX/00oF;

.field public final synthetic LLJJIJIIJIL:LX/00oB;


# direct methods
.method public constructor <init>(LX/099v;LX/00oF;LX/00oB;)V
    .locals 1

    iput-object p1, p0, LX/02Zc;->LL:LX/099v;

    iput-object p2, p0, LX/02Zc;->LLJJIJI:LX/00oF;

    iput-object p3, p0, LX/02Zc;->LLJJIJIIJIL:LX/00oB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/02Zc;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    iget-object v3, p0, LX/02Zc;->LLJJIJI:LX/00oF;

    iget-object v2, p0, LX/02Zc;->LLJJIJIIJIL:LX/00oB;

    invoke-virtual {v3, v1}, LX/00oF;->LIZLLL(F)F

    move-result v0

    invoke-virtual {v3, v0}, LX/00oF;->LJII(F)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/00oB;->LIZIZ(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00oF;->LJI(J)F

    move-result v0

    invoke-virtual {v3, v0}, LX/00oF;->LIZLLL(F)F

    move-result v2

    iget-object v1, p0, LX/02Zc;->LL:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v2

    iput v0, v1, LX/099v;->element:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
