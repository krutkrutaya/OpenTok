.class public final LX/0ITo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ITn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ITN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ITn<",
        "LX/0ISv;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IU0;)LX/0IU0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IU0<",
            "LX/0ISv;",
            ">;)",
            "LX/0IU0<",
            "LX/0ISv;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0ITN;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ITW;

    invoke-direct {v0}, LX/0ITW;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0ITN;-><init>(Landroid/content/Context;LX/0ITW;)V

    iput-object v2, p1, LX/0IU0;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0IU0;->LIZIZ:Z

    return-object p1
.end method
