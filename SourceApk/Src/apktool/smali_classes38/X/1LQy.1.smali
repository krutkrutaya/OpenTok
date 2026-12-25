.class public final synthetic LX/1LQy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1LQx;


# direct methods
.method public synthetic constructor <init>(LX/1LQv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LQy;->LL:LX/1LQx;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1LQy;->LL:LX/1LQx;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v0, "RoomManager@6c79.requestSmartPreEnter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1LQx;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseResponse;)V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
