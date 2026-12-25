.class public final LX/1WiD;
.super LX/0N1h;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/04ef;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/04ef;I)V
    .locals 0

    iput-object p1, p0, LX/1WiD;->LIZ:LX/04ef;

    iput p2, p0, LX/1WiD;->LIZIZ:I

    check-cast p1, Lcom/bytedance/scene/Scene;

    invoke-direct {p0, p1}, LX/0N1h;-><init>(Lcom/bytedance/scene/Scene;)V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, LX/0cHm;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0cHm;

    if-eqz p1, :cond_2

    iget v2, p1, LX/0cHm;->LIZ:I

    :goto_0
    iget-object v1, p0, LX/1WiD;->LIZ:LX/04ef;

    iget v0, p0, LX/1WiD;->LIZIZ:I

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0cHm;->LIZIZ:Landroid/content/Intent;

    :cond_0
    invoke-interface {v1, v0, v2, v3}, LX/04ef;->onResult(IILandroid/content/Intent;)Z

    return-void

    :cond_1
    move-object p1, v3

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method
