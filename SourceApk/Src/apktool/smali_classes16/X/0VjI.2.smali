.class public final synthetic LX/0VjI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VjI;->LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iput-object p2, p0, LX/0VjI;->LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iput p3, p0, LX/0VjI;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VjI;->LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v1, p0, LX/0VjI;->LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget v0, p0, LX/0VjI;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;I)V

    return-void
.end method
