.class public final LX/1R2C;
.super Lcom/bytedance/router/AbsOpenResultCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1R0s;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/1R1X;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1R2C;->LIZ:LX/1R0s;

    iput-object p2, p0, LX/1R2C;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1R2C;->LIZJ:Z

    invoke-direct {p0}, Lcom/bytedance/router/AbsOpenResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1R2C;->LIZ:LX/1R0s;

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, LX/1R2C;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-boolean v1, p0, LX/1R2C;->LIZJ:Z

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/1QeI;->LJJJJL(Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 4

    iget-object v3, p0, LX/1R2C;->LIZ:LX/1R0s;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1R2C;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/1R2C;->LIZJ:Z

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/1QeI;->LJJJJL(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
