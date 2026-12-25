.class public final LX/0rIK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/app/api/OkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/077z;
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v0

    invoke-interface {v0}, LX/04kP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06iA;->LJII(Landroid/content/Context;)LX/06iA;

    move-result-object v1

    invoke-static {v0}, LX/06h6;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->LJI()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/06iA;->LJIIJJI:LX/06km;

    :cond_0
    invoke-virtual {v1, p1}, LX/06iA;->LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/077z;

    move-result-object v0

    return-object v0
.end method
