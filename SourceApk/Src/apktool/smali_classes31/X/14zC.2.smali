.class public final LX/14zC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/150U;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/02LM;ILjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14zC;->LIZ:LX/02LM;

    iput p2, p0, LX/14zC;->LIZIZ:I

    iput-object p3, p0, LX/14zC;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/14zC;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/14zC;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 11

    invoke-virtual {p0, p1}, LX/14zC;->LJ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/14zC;->LJIIIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/CharSequence;

    const/4 v0, 0x0

    aput-object p2, v3, v0

    iget-object v0, p0, LX/14zC;->LIZ:LX/02LM;

    const v2, 0x7f1171d0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/14zC;->LIZ:LX/02LM;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/14zE;

    invoke-direct {v0, p0}, LX/14zE;-><init>(LX/14zC;)V

    invoke-static {p1, v1, v0}, Lt4/q0;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;LX/01D5;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/14zC;->LJIIIIZZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/14zC;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/14zC;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14zC;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14zC;->LJII:Z

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    iget v3, p0, LX/14zC;->LIZIZ:I

    iget-object v2, p0, LX/14zC;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/14zC;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/14jN;->LJ(ILjava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/14zC;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/14zC;->LJI:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/14zC;->LJI:Z

    return v1

    :cond_3
    sget-object v1, LX/14jN;->LIZ:LX/14jN;

    iget v0, p0, LX/14zC;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14jN;->LIZ(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/14zC;->LJFF:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 6

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e3

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/14zC;->LIZ:LX/02LM;

    const v4, 0x7f1171d0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const-string v0, "*"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/14zD;

    iget-object v0, p0, LX/14zC;->LIZ:LX/02LM;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/14zD;-><init>(LX/14zC;Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v5, v2, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v5
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/14zC;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, LX/14zC;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    iget-object v0, p0, LX/14zC;->LJIIIZ:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v1, p0, LX/14zC;->LJIIIZ:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    iget v3, p0, LX/14zC;->LIZIZ:I

    iget-object v2, p0, LX/14zC;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/14zC;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/14jN;->LJ(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/14zC;->LIZ:LX/02LM;

    iget v2, p0, LX/14zC;->LIZIZ:I

    iget-object v3, p0, LX/14zC;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/14zC;->LIZLLL:Ljava/util/Map;

    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x234

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14zC;I)V

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/14jN;->LIZLLL(LX/02LM;ILjava/lang/String;Ljava/util/Map;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
