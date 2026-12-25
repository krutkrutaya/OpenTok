.class public final LX/0f5h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/023l;


# direct methods
.method public constructor <init>(LX/07k3;FFLX/023l;)V
    .locals 1

    iput-object p1, p0, LX/0f5h;->LL:LX/07k3;

    iput p2, p0, LX/0f5h;->LLJJIJI:F

    iput p3, p0, LX/0f5h;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0f5h;->LLJJIJIL:LX/023l;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v8, p0, LX/0f5h;->LL:LX/07k3;

    iget-wide v6, v8, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iput-wide v4, v8, LX/07k3;->element:J

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sub-long v0, v4, v6

    long-to-float v3, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v0

    iput-wide v4, v8, LX/07k3;->element:J

    iget-object v2, p0, LX/0f5h;->LLJJIJIL:LX/023l;

    invoke-interface {v2}, LX/023l;->LIZLLL()F

    move-result v1

    iget v0, p0, LX/0f5h;->LLJJIJI:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/023l;->LJIIJ(F)V

    iget-object v0, p0, LX/0f5h;->LLJJIJIL:LX/023l;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v1

    iget v0, p0, LX/0f5h;->LLJJIJIIJIL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0f5h;->LLJJIJIL:LX/023l;

    invoke-interface {v2}, LX/023l;->LIZLLL()F

    move-result v1

    iget v0, p0, LX/0f5h;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/023l;->LJIIJ(F)V

    goto :goto_0
.end method
