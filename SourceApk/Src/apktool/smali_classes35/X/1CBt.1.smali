.class public final LX/1CBt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0t6C;

.field public LIZIZ:LX/1CIv;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0t6C;Z)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1CBt;->LIZ:LX/0t6C;

    if-eq v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1CBt;->LIZ:LX/0t6C;

    iget-object v2, p0, LX/1CBt;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1CBt;->LIZIZ:LX/1CIv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CBt;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1CBt;->LIZIZ:LX/1CIv;

    iput-object v0, p0, LX/1CBt;->LIZ:LX/0t6C;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0t6C;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0t6C;->LJIIIZ:Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1CIv;->LIZ()V

    :cond_3
    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/1CBu;

    invoke-direct {v0, p1, p0, p2}, LX/1CBu;-><init>(LX/0t6C;LX/1CBt;Z)V

    invoke-static {v0}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
