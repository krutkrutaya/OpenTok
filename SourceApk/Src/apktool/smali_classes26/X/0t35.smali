.class public final synthetic LX/0t35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/023n;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/023n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t35;->LL:LX/023n;

    iput p2, p0, LX/0t35;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0t35;->LL:LX/023n;

    iget v0, p0, LX/0t35;->LLJJIJI:I

    check-cast p1, LX/023s;

    invoke-interface {v1}, LX/023n;->LIZ()J

    move-result-wide v3

    int-to-long v5, v0

    const-wide/16 v0, 0xa0

    mul-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const-wide/16 v0, 0x4b0

    rem-long/2addr v3, v0

    long-to-float v2, v3

    const/high16 v0, 0x44960000    # 1200.0f

    div-float/2addr v2, v0

    const v1, 0x3eb33333    # 0.35f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    div-float/2addr v2, v1

    :goto_0
    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/023s;->setAlpha(F)V

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v2, v0

    invoke-interface {p1, v2}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    sub-float/2addr v2, v1

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
