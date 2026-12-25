.class public final LX/1Apo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Apf;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Rg0;

.field public LIZLLL:Landroid/text/style/MetricAffectingSpan;

.field public LJ:LX/1Apf;

.field public LJFF:LX/0RaR;


# direct methods
.method public constructor <init>(LX/1Apt;LX/1Apr;LX/0Rg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Apo;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Apo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Apo;->LIZJ:LX/0Rg0;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/text/style/MetricAffectingSpan;
    .locals 10

    iget-object v0, p0, LX/1Apo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Apf;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Apo;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/031e;

    if-eqz v0, :cond_1

    check-cast v2, LX/031e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/031e;->getMarkwonContent()LX/0RcE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RcE;->LJ:LX/0RcF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RcF;->LIZIZ()LX/0RaR;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/1Apo;->LIZLLL:Landroid/text/style/MetricAffectingSpan;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Apo;->LJ:LX/1Apf;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Apo;->LJFF:LX/0RaR;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Apo;->LIZLLL:Landroid/text/style/MetricAffectingSpan;

    return-object v0

    :cond_2
    iput-object v3, p0, LX/1Apo;->LJ:LX/1Apf;

    iput-object v1, p0, LX/1Apo;->LJFF:LX/0RaR;

    iget v4, v3, LX/1Apf;->LIZLLL:I

    if-lez v4, :cond_3

    if-eqz v1, :cond_3

    new-instance v2, LX/0RhQ;

    iget-object v0, p0, LX/1Apo;->LIZJ:LX/0Rg0;

    iget-object v3, v0, LX/0Rg0;->LIZ:LX/0Rfq;

    iget-object v5, v1, LX/0RaR;->LJIJ:Ljava/util/List;

    iget v6, v1, LX/0RaR;->LJIJJLI:I

    iget-object v7, v1, LX/0RaR;->LJIL:Landroid/graphics/Typeface;

    iget-object v8, v1, LX/0RaR;->LJIJJ:Ljava/util/List;

    iget-boolean v9, v1, LX/0RaR;->LJJ:Z

    invoke-direct/range {v2 .. v9}, LX/0RhQ;-><init>(LX/0Rfq;ILjava/util/List;ILandroid/graphics/Typeface;Ljava/util/List;Z)V

    :goto_0
    iput-object v2, p0, LX/1Apo;->LIZLLL:Landroid/text/style/MetricAffectingSpan;

    return-object v2

    :cond_3
    new-instance v2, LX/0BD5;

    iget v1, v3, LX/1Apf;->LIZ:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0BD5;-><init>(IZ)V

    goto :goto_0
.end method
