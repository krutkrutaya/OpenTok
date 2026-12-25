.class public final LX/1T8H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T8q;


# instance fields
.field public final synthetic LIZ:LX/1T8G;


# direct methods
.method public constructor <init>(LX/1T8G;)V
    .locals 0

    iput-object p1, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->m5()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->LLLZIIL()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lkotlin/Pair;

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1T8H;->LIZ:LX/1T8G;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x15c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ae_record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1T8J;->H12(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ae_volume"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->m02(Ljava/lang/String;)Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6c84d334

    if-eq v1, v0, :cond_2

    const v0, -0x6520586b

    if-eq v1, v0, :cond_1

    const v0, 0x6a2107e7

    if-ne v1, v0, :cond_0

    const-string v0, "ae_voiceChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1T8J;->H12(Z)V

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v1, v2, v0}, LX/1T8J;->oI(JLjava/lang/String;)V

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v2

    new-instance v1, LX/1T8I;

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-direct {v1, v0}, LX/1T8I;-><init>(LX/1T8G;)V

    invoke-interface {v2, v1}, LX/1T8J;->XO0(LX/0Oke;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ae_volume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v1, v2, v0}, LX/1T8J;->oI(JLjava/lang/String;)V

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    return-void

    :cond_2
    const-string v0, "ae_record"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1T8J;->H12(Z)V

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v1, v2, v0}, LX/1T8J;->oI(JLjava/lang/String;)V

    iget-object v0, p0, LX/1T8H;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    return-void
.end method
