.class public final LX/1Xk7;
.super LX/1XkB;
.source "SourceFile"


# instance fields
.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1XkB;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1Xk7;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic LJFF(LX/1Xk7;)V
    .locals 0

    invoke-super {p0}, LX/1XkB;->execute()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1XkB;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final destroy()V
    .locals 1

    invoke-super {p0}, LX/1XkB;->destroy()V

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, p0, LX/1Xk7;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final execute()V
    .locals 2

    new-instance v1, LX/1Xk6;

    invoke-direct {v1, p0}, LX/1Xk6;-><init>(LX/1Xk7;)V

    iget-object v0, p0, LX/1XkB;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XkB;->LIZIZ:LX/1XkC;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Xk6;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
