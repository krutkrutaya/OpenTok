.class public final LX/0MGS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/lyrax/live_core/interact/StreamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0MGS;->LIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreated(Lcom/ss/lyrax/live_core/interact/StreamInfo;)V
    .locals 2

    iget-object v0, p0, LX/0MGS;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MGS;->LIZ:LX/046Z;

    new-instance v0, LX/0Mmd;

    invoke-direct {v0}, LX/0Mmd;-><init>()V

    invoke-interface {v1, v0, p1}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
