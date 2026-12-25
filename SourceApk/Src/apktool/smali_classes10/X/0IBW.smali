.class public final LX/0IBW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

.field public final LIZJ:LX/0Dxo;

.field public final LIZLLL:LX/0DwX;

.field public final LJ:LX/0DwX;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SamplingReportTask"

    iput-object v0, p0, LX/0IBW;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0IBW;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object p2, p0, LX/0IBW;->LIZJ:LX/0Dxo;

    new-instance v1, LX/0DwX;

    sget-object v0, LX/0I6Z;->LIZJ:Ljava/util/Set;

    const/4 v3, 0x0

    const/4 v2, 0x5

    invoke-direct {v1, v3, v0, v3, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v1, p0, LX/0IBW;->LIZLLL:LX/0DwX;

    new-instance v1, LX/0DwX;

    sget-object v0, LX/0I6x;->LIZ:Ljava/util/Set;

    invoke-direct {v1, v3, v0, v3, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v1, p0, LX/0IBW;->LJ:LX/0DwX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0IBW;->LJ:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 4

    iget-object v3, p1, LX/0Exw;->LJFF:LX/0I5d;

    iget-object v0, p0, LX/0IBW;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    invoke-interface {v0, v3}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJ(LX/0ExT;)LX/0I7D;

    move-result-object v2

    iget-boolean v0, v2, LX/0I7D;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0I7D;->LIZJ:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0Exw;->LJII(Ljava/util/Map;)V

    iget-object v0, p0, LX/0IBW;->LIZJ:LX/0Dxo;

    instance-of v0, v0, LX/0Dxp;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Exw;->get(Ljava/lang/String;)LX/0CfX;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0IBW;->LIZJ:LX/0Dxo;

    iget-object v0, v2, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v3, v0}, LX/0Dxo;->LIZ(LX/0ExT;Ljava/util/Set;)V

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0IBW;->LIZLLL:LX/0DwX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBW;->LIZ:Ljava/lang/String;

    return-object v0
.end method
