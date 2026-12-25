.class public final LX/1DpT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DZU;


# instance fields
.field public final synthetic LIZ:LX/1DpW;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;


# direct methods
.method public constructor <init>(LX/1DpW;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/NormalPendant;)V
    .locals 0

    iput-object p1, p0, LX/1DpT;->LIZ:LX/1DpW;

    iput-object p2, p0, LX/1DpT;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1DpT;->LIZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/1DpT;->LIZ:LX/1DpW;

    iget-object v1, p0, LX/1DpT;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1DpW;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1DpT;->LIZ:LX/1DpW;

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
    iget-object v0, p0, LX/1DpT;->LIZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget v4, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v0, v1}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(I)V
    .locals 4

    iget-object v1, p0, LX/1DpT;->LIZ:LX/1DpW;

    iget-object v0, p0, LX/1DpT;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, LX/1DpW;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1DpT;->LIZ:LX/1DpW;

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
    iget-object v0, p0, LX/1DpT;->LIZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget v2, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, ""

    invoke-static {v3, v2, v1, p1, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
