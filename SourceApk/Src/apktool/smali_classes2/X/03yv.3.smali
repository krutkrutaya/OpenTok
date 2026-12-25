.class public final synthetic LX/03yv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/os/Handler$Callback;


# direct methods
.method public synthetic constructor <init>(IIIIILandroid/os/Handler$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/03yv;->LL:I

    iput p2, p0, LX/03yv;->LLJJIJI:I

    iput p3, p0, LX/03yv;->LLJJIJIIJIL:I

    iput p4, p0, LX/03yv;->LLJJIJIL:I

    iput p5, p0, LX/03yv;->LLJJJ:I

    iput-object p6, p0, LX/03yv;->LLJJJIL:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    iget v9, p0, LX/03yv;->LL:I

    iget v7, p0, LX/03yv;->LLJJIJI:I

    iget v6, p0, LX/03yv;->LLJJIJIIJIL:I

    iget v5, p0, LX/03yv;->LLJJIJIL:I

    iget v4, p0, LX/03yv;->LLJJJ:I

    iget-object v2, p0, LX/03yv;->LLJJJIL:Landroid/os/Handler$Callback;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v9, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_1

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    const-string v0, "Bad notification posted from package"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    iget-object v1, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "message"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "type_badnotification_error"

    invoke-static {v0, v1}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    invoke-static {}, LX/03vB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, Landroid/os/Message;->arg2:I

    const v0, 0xf4299

    if-eq v1, v0, :cond_2

    invoke-static {v7, v6, v5, v4, p1}, LX/03yA;->LIZJ(IIIILandroid/os/Message;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v8

    return v8

    :cond_3
    invoke-static {v7, v6, v5, v4, p1}, LX/03yA;->LIZJ(IIIILandroid/os/Message;)V

    goto :goto_0
.end method
