.class public final LX/0zKk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TKf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0TLG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TLG<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0TLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TLF<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0zKj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0zKj<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0TLG;LX/0TLF;LX/0zKj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0TLG<",
            "TT;>;",
            "LX/0TLF<",
            "TT;>;",
            "LX/0zKj<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zKk;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0zKk;->LIZIZ:LX/0TLG;

    iput-object p3, p0, LX/0zKk;->LIZJ:LX/0TLF;

    iput-object p4, p0, LX/0zKk;->LIZLLL:LX/0zKj;

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 7

    const-string v1, "LiveEffectDataProvider"

    invoke-static {v1}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "fetch from cache fail"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v1}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "not network"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zKk;->LIZLLL:LX/0zKj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zKj;->onFail()V

    return-void

    :goto_0
    invoke-static {v1}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "try fetch from remote"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TKf;->LJJIIJZLJL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v5

    iget-object v4, p0, LX/0zKk;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0zKi;

    iget-object v2, p0, LX/0zKk;->LIZIZ:LX/0TLG;

    iget-object v1, p0, LX/0zKk;->LIZJ:LX/0TLF;

    iget-object v0, p0, LX/0zKk;->LIZLLL:LX/0zKj;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0zKi;-><init>(Ljava/lang/String;LX/0TLG;LX/0TLF;LX/0zKj;)V

    invoke-virtual {v5, v4, v6, v3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const-string v0, "LiveEffectDataProvider"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "fetch from cache success"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/0zKm;

    invoke-direct {v0, p0, p1}, LX/0zKm;-><init>(LX/0zKk;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    const-string v3, "effect_data_provider_fetch"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method
