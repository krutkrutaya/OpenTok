.class public abstract LX/0Fei;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0C8m;

.field public final LIZLLL:LX/0CDD;


# direct methods
.method public constructor <init>(LX/0C8m;ILX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "I",
            "LX/0CIU<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, LX/0Fei;-><init>(LX/0C8m;LX/0CDD;ILX/0CIU;)V

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CDD;ILX/0CIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0CDD;",
            "I",
            "LX/0CIU<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fei;->LIZJ:LX/0C8m;

    iput-object p2, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    iput p3, p0, LX/0Fei;->LIZ:I

    if-eqz p4, :cond_0

    iput-object p4, p0, LX/0Fei;->LIZIZ:LX/0CIU;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0Fei;->LIZIZ:LX/0CIU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public LIZIZ(LX/0Hq3;)V
    .locals 1

    invoke-static {p1}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Fei;->LIZIZ:LX/0CIU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final varargs LIZLLL(Lcom/bytedance/im/core/proto/Request;LX/0Hqu;LX/0CEG;[Ljava/lang/Object;)J
    .locals 8

    new-instance v3, LX/0Hq3;

    iget-object v1, p0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v4

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-direct/range {v3 .. v8}, LX/0Hq3;-><init>(LX/0C4w;LX/0C8d;JLX/0Fei;)V

    iput-object p1, v3, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iput-object p4, v3, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Fei;->LJ()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hq3;->LLJJIJI:Z

    invoke-virtual {p0}, LX/0Fei;->LJI()I

    move-result v0

    iput v0, v3, LX/0Hq3;->LLJLILLLLZIIL:I

    const/4 v0, -0x1

    iput v0, v3, LX/0Hq3;->LLJLL:I

    iput-object p2, v3, LX/0Hq3;->LLJJIJIL:LX/0Hqu;

    iget-object v0, p3, LX/0CEG;->LIZ:LX/0CEJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CFR;

    invoke-interface {v1, v3}, LX/0CFR;->LIZIZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0CFR;->LIZ()LX/0CEL;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0CEL;->LJ(LX/0Hq3;)V

    :cond_1
    iget-wide v0, v3, LX/0Hq3;->LL:J

    return-wide v0
.end method

.method public LJ()Z
    .locals 1

    instance-of v0, p0, LX/0uV7;

    return v0
.end method

.method public LJFF()LX/0CLI;
    .locals 1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v0

    return-object v0
.end method

.method public LJI()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract LJII(LX/0Hq3;LX/0HyX;)V
.end method

.method public abstract LJIIIIZZ(LX/0Hq3;)Z
.end method

.method public varargs LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J
    .locals 4

    const v0, 0x21a1f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v2, p0, LX/0Fei;->LIZJ:LX/0C8m;

    iget v1, p0, LX/0Fei;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, p2, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZLLL()LX/0CEG;

    move-result-object v0

    invoke-virtual {p0, v1, p3, v0, p4}, LX/0Fei;->LIZLLL(Lcom/bytedance/im/core/proto/Request;LX/0Hqu;LX/0CEG;[Ljava/lang/Object;)J

    move-result-wide v0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-wide v0
.end method

.method public final varargs LJIIJ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Fei;->LIZJ:LX/0C8m;

    iget v1, p0, LX/0Fei;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, p2, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, Lcom/bytedance/im/core/proto/Request;->headers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/bytedance/im/core/proto/Request;->newBuilder()LX/0HXR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v1, v0, LX/0HXR;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v0}, LX/0HXR;->LIZIZ()Lcom/bytedance/im/core/proto/Request;

    move-result-object v1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZLLL()LX/0CEG;

    move-result-object v0

    invoke-virtual {p0, v1, p3, v0, p5}, LX/0Fei;->LIZLLL(Lcom/bytedance/im/core/proto/Request;LX/0Hqu;LX/0CEG;[Ljava/lang/Object;)J

    return-void
.end method
