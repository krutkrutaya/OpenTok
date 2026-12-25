.class public final LX/17WP;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;Z)V
    .locals 0

    iput-object p1, p0, LX/17WP;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iput-boolean p2, p0, LX/17WP;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PaidRoomCheckDialog@f81a.initData$queryRoomData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/17WP;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getLoadingViewFromXml()LX/034a;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    iget-boolean v0, p0, LX/17WP;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17WP;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->loadError()V

    :cond_0
    iget-object v0, p0, LX/17WP;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->loadErrorMsg()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
