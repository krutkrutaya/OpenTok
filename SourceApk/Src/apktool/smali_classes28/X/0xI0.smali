.class public final LX/0xI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0xHz;


# direct methods
.method public constructor <init>(LX/0xHz;)V
    .locals 0

    iput-object p1, p0, LX/0xI0;->LIZ:LX/0xHz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1

    iget-object v0, p0, LX/0xI0;->LIZ:LX/0xHz;

    invoke-virtual {v0, p1}, LX/0xHz;->LIZ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v0, p0, LX/0xI0;->LIZ:LX/0xHz;

    invoke-virtual {v0, p1}, LX/0xHz;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    return-void
.end method
