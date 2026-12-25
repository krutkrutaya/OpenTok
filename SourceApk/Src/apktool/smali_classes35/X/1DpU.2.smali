.class public final LX/1DpU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DZU;


# instance fields
.field public final synthetic LIZ:LX/1DpW;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/1DpW;Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, LX/1DpU;->LIZ:LX/1DpW;

    iput-object p2, p0, LX/1DpU;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1DpU;->LIZJ:I

    iput p4, p0, LX/1DpU;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/1DpU;->LIZ:LX/1DpW;

    iget-object v1, p0, LX/1DpU;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1DpW;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1DpU;->LIZ:LX/1DpW;

    iget-object v0, v0, LX/1DpW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kr;

    invoke-interface {v0}, LX/09Kr;->LJ()V

    goto :goto_0

    :cond_0
    iget v4, p0, LX/1DpU;->LIZJ:I

    iget v3, p0, LX/1DpU;->LIZLLL:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v1, v2}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    iget-object v1, p0, LX/1DpU;->LIZ:LX/1DpW;

    iget-object v0, p0, LX/1DpU;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, LX/1DpW;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1DpU;->LIZ:LX/1DpW;

    iget-object v0, v0, LX/1DpW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kr;

    invoke-interface {v0}, LX/09Kr;->LJI()V

    goto :goto_0

    :cond_0
    iget v2, p0, LX/1DpU;->LIZJ:I

    iget v1, p0, LX/1DpU;->LIZLLL:I

    const-string v0, ""

    invoke-static {v3, v2, v1, p1, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void
.end method
