.class public final LX/02KM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02o9;

.field public final synthetic LLJJIJI:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(LX/02o9;LX/00BF;)V
    .locals 1

    iput-object p1, p0, LX/02KM;->LL:LX/02o9;

    iput-object p2, p0, LX/02KM;->LLJJIJI:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02KM;->LL:LX/02o9;

    iget-object v2, p0, LX/02KM;->LLJJIJI:Landroid/view/Choreographer$FrameCallback;

    iget-object v1, v0, LX/02o9;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/02o9;->LLJJJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
