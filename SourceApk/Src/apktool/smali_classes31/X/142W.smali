.class public final LX/142W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/142b;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(JLandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, LX/142W;->LIZ:J

    iput-object p3, p0, LX/142W;->LIZIZ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-wide v0, p0, LX/142W;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "SocialRecommendFriendsFlowHook"

    const-string v0, "login"

    invoke-static {v2, v1, v0}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/142W;->LIZIZ:Landroid/os/Bundle;

    nop

    invoke-static {v0}, LX/142d;->LIZJ(Landroid/os/Bundle;)V

    return-void
.end method
