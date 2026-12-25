.class public final LX/0hfN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORR;


# instance fields
.field public final synthetic LIZ:LX/0hfM;


# direct methods
.method public constructor <init>(LX/0hfJ;)V
    .locals 0

    iput-object p1, p0, LX/0hfN;->LIZ:LX/0hfM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OTF;)V
    .locals 5

    iget-boolean v2, p1, LX/0OTF;->LJ:Z

    iget-object v1, p1, LX/0OTF;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0hfN;->LIZ:LX/0hfM;

    invoke-interface {v0}, LX/0hfM;->LIZ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Frr;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0Frr;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "output:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PCSIntelligenceManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Frr;->LJFF:Ljava/util/Map;

    iget-object v3, v4, LX/0Frr;->LIZJ:Ljava/util/Map;

    :goto_1
    new-instance v2, LX/0hfF;

    invoke-direct {v2, v0, v3}, LX/0hfF;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0hfN;->LIZ:LX/0hfM;

    invoke-interface {v0}, LX/0hfM;->LIZJ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0hcR;

    invoke-direct {v0, v2}, LX/0hcR;-><init>(LX/0hfF;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    new-instance v2, LX/0hcV;

    if-eqz v4, :cond_3

    iget v1, v4, LX/0Frr;->LIZ:I

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0hcV;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0hfN;->LIZ:LX/0hfM;

    invoke-interface {v0}, LX/0hfM;->LIZJ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0hcQ;

    invoke-direct {v0, v2}, LX/0hcQ;-><init>(LX/0hcV;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/16 v1, -0x3e7

    goto :goto_2
.end method
