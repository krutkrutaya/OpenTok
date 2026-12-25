.class public final LX/0Gc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:LX/07ZM;

.field public LIZJ:LX/0Iu2;

.field public LIZLLL:Ljava/lang/Float;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gc5;->LIZ:Landroid/view/View;

    new-instance v0, LX/0Pbt;

    invoke-direct {v0}, LX/0Pbt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Gc5;->LJ:LX/02zH;

    const v0, 0x7f0a7238

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/0Gc5;->LIZIZ:LX/07ZM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Gc5;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gc5;->LIZLLL:Ljava/lang/Float;

    iget-object v2, p0, LX/0Gc5;->LIZIZ:LX/07ZM;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/07ZM;->LLJJJJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/07ZM;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 1

    iget-object v0, p0, LX/0Gc5;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gc5;->LIZLLL:Ljava/lang/Float;

    iget-object v0, p0, LX/0Gc5;->LIZIZ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v0, p0, LX/0Gc5;->LIZIZ:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LIZJ(F)V
    .locals 10

    iget-object v8, p0, LX/0Gc5;->LIZIZ:LX/07ZM;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v8, LX/07ZM;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gc5;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_1
    iput-object v2, p0, LX/0Gc5;->LIZLLL:Ljava/lang/Float;

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    invoke-virtual {v8}, LX/07ZM;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Gc5;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Gc5;->LIZLLL:Ljava/lang/Float;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v9

    sub-float v0, v9, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-object v0, p0, LX/0Gc5;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_4
    iput-object v2, p0, LX/0Gc5;->LIZLLL:Ljava/lang/Float;

    invoke-static {v8, p1}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Gc5;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Gc5;->LIZLLL:Ljava/lang/Float;

    new-instance v7, LX/0Iu2;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    sget-object v4, LX/0Iu3;->SPRING:LX/0Iu3;

    iget-object v0, p0, LX/0Gc5;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JHq;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JLw;

    invoke-direct {v1, v9, p1}, LX/0JLw;-><init>(FF)V

    const-string/jumbo v0, "translationY"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v7, v6, v8, v5, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0Iu2;->LJII(Z)V

    iput-object v7, p0, LX/0Gc5;->LIZJ:LX/0Iu2;

    goto :goto_0
.end method
