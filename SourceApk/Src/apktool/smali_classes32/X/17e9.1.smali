.class public final LX/17e9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public final synthetic LIZ:LX/01de;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;


# direct methods
.method public constructor <init>(LX/01de;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V
    .locals 0

    iput-object p1, p0, LX/17e9;->LIZ:LX/01de;

    iput-object p2, p0, LX/17e9;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/17e9;->LIZ:LX/01de;

    return-object v0
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bi(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 3

    new-instance v2, LX/17e8;

    iget-object v1, p0, LX/17e9;->LIZ:LX/01de;

    iget-object v0, p0, LX/17e9;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-direct {v2, p0, v1, v0}, LX/17e8;-><init>(LX/17e9;LX/01de;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    return-object v2
.end method

.method public final ci()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final di()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
