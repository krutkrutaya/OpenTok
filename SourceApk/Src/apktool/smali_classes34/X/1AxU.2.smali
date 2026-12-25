.class public final LX/1AxU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1B9R;


# instance fields
.field public final synthetic LIZ:LX/1AxP;


# direct methods
.method public constructor <init>(LX/1AxP;)V
    .locals 0

    iput-object p1, p0, LX/1AxU;->LIZ:LX/1AxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AxU;->LIZ:LX/1AxP;

    iget-object v0, v0, LX/1AxP;->LJIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1AxU;->LIZ:LX/1AxP;

    iget-object v0, v0, LX/1AxP;->LJIILIIL:LX/038Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;)V
    .locals 1

    iget-object v0, p0, LX/1AxU;->LIZ:LX/1AxP;

    iget-object v0, v0, LX/1AxP;->LJIIL:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;)V
    .locals 1

    iget-object v0, p0, LX/1AxU;->LIZ:LX/1AxP;

    iget-object v0, v0, LX/1AxP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
