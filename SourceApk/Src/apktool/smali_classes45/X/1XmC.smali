.class public final LX/1XmC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RZ6;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/MsgDetectMessage;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0RZ6;Lcom/bytedance/android/livesdk/model/message/MsgDetectMessage;J)V
    .locals 0

    iput-object p1, p0, LX/1XmC;->LL:LX/0RZ6;

    iput-object p2, p0, LX/1XmC;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/MsgDetectMessage;

    iput-wide p3, p0, LX/1XmC;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MessageDetectListener@1c48.triggerHttpOptimizeDetect$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v6, p0, LX/1XmC;->LL:LX/0RZ6;

    iget-object v5, p0, LX/1XmC;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/MsgDetectMessage;

    iget-wide v1, p0, LX/1XmC;->LLJJIJIIJIL:J

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v4, v3}, LX/0RZ6;->LIZ(LX/0RZ6;ZZZI)I

    move-result v0

    invoke-static {v5, v1, v2, v0}, LX/0RZ6;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/MsgDetectMessage;JI)LX/0H0z;

    move-result-object v2

    const-string v1, "success"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
