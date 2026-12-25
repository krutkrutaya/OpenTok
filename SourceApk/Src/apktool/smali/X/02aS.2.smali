.class public final LX/02aS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/029C;

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:LX/00oB;


# direct methods
.method public constructor <init>(LX/029C;LX/03LW;LX/00oB;)V
    .locals 1

    iput-object p1, p0, LX/02aS;->LL:LX/029C;

    iput-object p2, p0, LX/02aS;->LLJJIJI:LX/03LW;

    iput-object p3, p0, LX/02aS;->LLJJIJIIJIL:LX/00oB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/02aS;->LL:LX/029C;

    iget-boolean v0, v1, LX/029C;->LLJLLL:Z

    if-eqz v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    mul-float v0, v4, v3

    iget-object v5, v1, LX/029C;->LLJLLIL:LX/00oF;

    iget-object v2, p0, LX/02aS;->LLJJIJIIJIL:LX/00oB;

    invoke-virtual {v5, v0}, LX/00oF;->LJII(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00oF;->LJ(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/00oB;->LIZIZ(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00oF;->LJ(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00oF;->LJI(J)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v2, p0, LX/02aS;->LLJJIJI:LX/03LW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scroll animation cancelled because scroll was not consumed ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_0
.end method
