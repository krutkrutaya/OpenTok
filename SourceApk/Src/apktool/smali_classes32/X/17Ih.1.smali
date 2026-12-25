.class public final synthetic LX/17Ih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Ik;


# instance fields
.field public final synthetic LIZ:LX/0SbI;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Ih;->LIZ:LX/0SbI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/17Ih;->LIZ:LX/0SbI;

    iget-object v0, v1, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v1, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-string v0, "share_panel"

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->rw1(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
