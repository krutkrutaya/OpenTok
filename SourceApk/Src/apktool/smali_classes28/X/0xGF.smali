.class public final LX/0xGF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0JeS;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# direct methods
.method public constructor <init>(LX/0JeS;Ljava/lang/String;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeS;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xGF;->LIZ:LX/0JeS;

    iput-object p2, p0, LX/0xGF;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0xGF;->LIZJ:Z

    iput p4, p0, LX/0xGF;->LIZLLL:I

    iput-object p5, p0, LX/0xGF;->LJ:Ljava/util/Map;

    iput-boolean p6, p0, LX/0xGF;->LJFF:Z

    iput-object p7, p0, LX/0xGF;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 8

    iget-object v0, p0, LX/0xGF;->LIZ:LX/0JeS;

    iget-object v1, p0, LX/0xGF;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/0xGI;->DISABLE:LX/0xGI;

    iget-boolean v3, p0, LX/0xGF;->LIZJ:Z

    iget v4, p0, LX/0xGF;->LIZLLL:I

    iget-object v5, p0, LX/0xGF;->LJ:Ljava/util/Map;

    iget-boolean v6, p0, LX/0xGF;->LJFF:Z

    iget-object v7, p0, LX/0xGF;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v0 .. v7}, LX/0JeS;->LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v9, p1

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    new-instance v0, LX/0bX4;

    invoke-direct {v0, v9}, LX/0bX4;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v1, LX/0xGE;

    iget-object v2, p0, LX/0xGF;->LIZ:LX/0JeS;

    iget-object v3, p0, LX/0xGF;->LIZIZ:Ljava/lang/String;

    iget-boolean v4, p0, LX/0xGF;->LIZJ:Z

    iget v5, p0, LX/0xGF;->LIZLLL:I

    iget-object v6, p0, LX/0xGF;->LJ:Ljava/util/Map;

    iget-boolean v7, p0, LX/0xGF;->LJFF:Z

    iget-object v8, p0, LX/0xGF;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct/range {v1 .. v9}, LX/0xGE;-><init>(LX/0JeS;Ljava/lang/String;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    invoke-virtual {v0, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method
