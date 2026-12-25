.class public final synthetic LX/1Osj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Osj;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Osj;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiPlusFeedRoomListProvider@8180.requestRoomData$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "MultiPlusFeedRoomListProvider"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLILLLLZIIL:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
