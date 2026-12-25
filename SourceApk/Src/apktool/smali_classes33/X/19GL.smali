.class public final LX/19GL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sr3;


# instance fields
.field public final synthetic LIZ:LX/19GJ;


# direct methods
.method public constructor <init>(LX/19GJ;)V
    .locals 0

    iput-object p1, p0, LX/19GL;->LIZ:LX/19GJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IZ)V
    .locals 5

    iget-object v0, p0, LX/19GL;->LIZ:LX/19GJ;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Ev;

    iget v0, v0, LX/19Ev;->LIZJ:I

    mul-int/2addr v0, p1

    div-int/lit8 v1, v0, 0x64

    iget-object v0, p0, LX/19GL;->LIZ:LX/19GJ;

    iget-object v2, v0, LX/19GJ;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_0

    int-to-long v0, v1

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/19GL;->LIZ:LX/19GJ;

    iget-object v2, v0, LX/19GJ;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Ev;

    iget v0, v0, LX/19Ev;->LIZJ:I

    int-to-long v0, v0

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1Sr2;)V
    .locals 7

    invoke-virtual {p1}, LX/1Sr2;->getIndicator()I

    move-result v6

    iget-object v0, p0, LX/19GL;->LIZ:LX/19GJ;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/19GK;

    iget-object v0, p0, LX/19GL;->LIZ:LX/19GJ;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/19GK;-><init>(LX/19GJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    iget-object v0, p0, LX/19GL;->LIZ:LX/19GJ;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19F3;

    iget-object v4, v0, LX/19F3;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/19GL;->LIZ:LX/19GJ;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Ev;

    iget v0, v0, LX/19Ev;->LIZJ:I

    mul-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v1, p0, LX/19GL;->LIZ:LX/19GJ;

    const/16 v0, 0x37

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/040a;LX/19GJ;I)V

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/1Sr2;)V
    .locals 2

    iget-object v1, p0, LX/19GL;->LIZ:LX/19GJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/19GJ;->LLLJIL:Z

    iget-object v0, v1, LX/19GJ;->LLLIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method
