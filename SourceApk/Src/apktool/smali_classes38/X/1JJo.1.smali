.class public final LX/1JJo;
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
.field public final synthetic LL:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TFH;)V
    .locals 0

    iput-object p1, p0, LX/1JJo;->LL:LX/0TEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InteractService@c732.getCohostInviteeList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JJo;->LL:LX/0TEt;

    invoke-interface {v0, v1}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
