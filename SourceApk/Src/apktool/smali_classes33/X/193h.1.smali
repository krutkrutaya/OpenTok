.class public final LX/193h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/193l;


# direct methods
.method public constructor <init>(LX/193l;)V
    .locals 0

    iput-object p1, p0, LX/193h;->LIZ:LX/193l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    sget-object v0, LX/193f;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/193h;->LIZ:LX/193l;

    invoke-static {p1, v0}, LX/193f;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/193l;)Z

    return-void
.end method
