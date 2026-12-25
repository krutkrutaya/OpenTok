.class public final LX/02aW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01m4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00oD;

.field public final synthetic LLJJIJI:LX/02qX;


# direct methods
.method public constructor <init>(LX/00oD;LX/02qX;)V
    .locals 1

    iput-object p1, p0, LX/02aW;->LL:LX/00oD;

    iput-object p2, p0, LX/02aW;->LLJJIJI:LX/02qX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01m4;

    iget-object v4, p0, LX/02aW;->LL:LX/00oD;

    iget-object v0, p0, LX/02aW;->LLJJIJI:LX/02qX;

    iget-wide v1, p1, LX/01m4;->LIZ:J

    iget-boolean v0, v0, LX/02qX;->LLLIIL:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v0, v1, v2}, LX/01J3;->LJII(FJ)J

    move-result-wide v2

    iget-object v0, p0, LX/02aW;->LLJJIJI:LX/02qX;

    iget-object v1, v0, LX/02qX;->LLLII:LX/00oE;

    sget-object v0, LX/00oO;->LIZ:LX/02rY;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v4, v0}, LX/00oD;->LIZ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
