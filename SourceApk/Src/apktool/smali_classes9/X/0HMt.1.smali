.class public final LX/0HMt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HMs;


# direct methods
.method public constructor <init>(LX/0HMs;)V
    .locals 1

    iput-object p1, p0, LX/0HMt;->LL:LX/0HMs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0HMt;->LL:LX/0HMs;

    iget-object v0, v0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v2

    sget-object v1, LX/0C9g;->REPAIR_POLLING:LX/0C9g;

    const-string v0, "RepairManagerV2-Thread"

    invoke-virtual {v2, v1, v0}, LX/0C9P;->LIZ(LX/0C9g;Ljava/lang/String;)Landroid/os/Looper;

    move-result-object v2

    new-instance v1, Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    iget-object v0, p0, LX/0HMt;->LL:LX/0HMs;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;-><init>(Landroid/os/Looper;LX/0HMs;)V

    return-object v1
.end method
