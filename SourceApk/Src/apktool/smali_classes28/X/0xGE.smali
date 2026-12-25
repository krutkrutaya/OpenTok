.class public final LX/0xGE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JeS;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;


# direct methods
.method public constructor <init>(LX/0JeS;Ljava/lang/String;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V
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
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xGE;->LL:LX/0JeS;

    iput-object p2, p0, LX/0xGE;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0xGE;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0xGE;->LLJJIJIL:I

    iput-object p5, p0, LX/0xGE;->LLJJJ:Ljava/util/Map;

    iput-boolean p6, p0, LX/0xGE;->LLJJJIL:Z

    iput-object p7, p0, LX/0xGE;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    iput-object p8, p0, LX/0xGE;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v2, "EffectPlatformFunctionsKt@9d78.fetchBeautyComponentList$1$checkChannelSuccess$1$onSuccess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xGE;->LL:LX/0JeS;

    iget-object v4, p0, LX/0xGE;->LLJJIJI:Ljava/lang/String;

    sget-object v5, LX/0xGI;->DISABLE:LX/0xGI;

    iget-boolean v6, p0, LX/0xGE;->LLJJIJIIJIL:Z

    iget v7, p0, LX/0xGE;->LLJJIJIL:I

    iget-object v8, p0, LX/0xGE;->LLJJJ:Ljava/util/Map;

    iget-boolean v9, p0, LX/0xGE;->LLJJJIL:Z

    iget-object v10, p0, LX/0xGE;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v3 .. v10}, LX/0JeS;->LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0xGE;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    iget-object v0, p0, LX/0xGE;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0
.end method
