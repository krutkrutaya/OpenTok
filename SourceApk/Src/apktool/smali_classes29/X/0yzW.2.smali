.class public final LX/0yzW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0s7J;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0s7J;Ljava/lang/String;Ljava/lang/String;LX/033M;)V
    .locals 0

    iput-object p2, p0, LX/0yzW;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0yzW;->LLJJIJI:LX/0s7J;

    iput-object p4, p0, LX/0yzW;->LLJJIJIIJIL:LX/033M;

    iput-object p3, p0, LX/0yzW;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0TLl;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0TLl;

    iget-object v1, p1, LX/0TLl;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yzW;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    iget-object v4, p0, LX/0yzW;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yzW;->LLJJIJI:LX/0s7J;

    invoke-interface {v0, v1}, LX/0s7J;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    iget-object v0, p0, LX/0yzW;->LLJJIJIIJIL:LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0TLn;

    if-eqz v0, :cond_2

    check-cast p1, LX/0TLn;

    iget-object v1, p1, LX/0TLn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yzW;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yzW;->LLJJIJIIJIL:LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto :goto_1
.end method
