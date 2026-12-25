.class public final LX/0yzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/INothingListener;


# instance fields
.field public final synthetic LIZ:LX/0TKn;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TKn;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0yzy;->LIZ:LX/0TKn;

    iput-object p2, p0, LX/0yzy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p3, p0, LX/0yzy;->LIZJ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v2, p0, LX/0yzy;->LIZ:LX/0TKn;

    iget-object v1, p0, LX/0yzy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TKn;->LJJJJZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    iget-object v1, p0, LX/0yzy;->LIZJ:LX/03z4;

    iget-object v0, p0, LX/0yzy;->LIZ:LX/0TKn;

    iget-object v0, v0, LX/0TKn;->LJIIIIZZ:LX/0TLC;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0yzy;->LIZJ:LX/03z4;

    iget-object v0, p0, LX/0yzy;->LIZ:LX/0TKn;

    iget-object v0, v0, LX/0TKn;->LJIIIIZZ:LX/0TLC;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
