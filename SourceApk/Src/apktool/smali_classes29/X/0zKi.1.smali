.class public final LX/0zKi;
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
    name = "g"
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

.field public final LJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0TLG;LX/0TLF;LX/0zKj;)V
    .locals 2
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

    iput-object p1, p0, LX/0zKi;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0zKi;->LIZIZ:LX/0TLG;

    iput-object p3, p0, LX/0zKi;->LIZJ:LX/0TLF;

    iput-object p4, p0, LX/0zKi;->LIZLLL:LX/0zKj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zKi;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 5

    sget-object v0, LX/0Muj;->LIZ:Ljava/lang/String;

    const-string v0, "livefiltercomposerexperiment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_live_filter_panel_download"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0zKi;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "done"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "failed"

    goto :goto_0
.end method

.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    const-string v0, "LiveEffectDataProvider"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "fetch from remote fail"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0zKi;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0zKi;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0zKi;->LIZLLL:LX/0zKj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zKj;->onFail()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const-string v0, "LiveEffectDataProvider"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "fetch from remote success"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/0zKn;

    invoke-direct {v0, p0, p1}, LX/0zKn;-><init>(LX/0zKi;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    const-string v3, "effect_data_provider_load"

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

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method
