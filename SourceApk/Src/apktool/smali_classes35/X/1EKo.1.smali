.class public final LX/1EKo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PvM;


# instance fields
.field public LIZ:LX/1Pv9;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Cua;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1EKp;


# direct methods
.method public constructor <init>(LX/1EKp;LX/0Cua;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EKo;->LIZJ:LX/1EKp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1EKo;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PvB;)V
    .locals 2

    iget-object v0, p0, LX/1EKo;->LIZ:LX/1Pv9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Pv9;->LIZJ:LX/1EKq;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, LX/1PvB;->LJFF:I

    iget-object v0, p0, LX/1EKo;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cua;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1EKl;

    if-eqz v0, :cond_2

    check-cast v1, LX/1EKl;

    invoke-virtual {p1}, LX/1PvB;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1EKl;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1EKq;->FALLBACK:LX/1EKq;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/1PvB;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cua;->LIZ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1EKo;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cua;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Cua;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
