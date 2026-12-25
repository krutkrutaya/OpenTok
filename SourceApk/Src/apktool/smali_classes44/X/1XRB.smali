.class public final LX/1XRB;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V
    .locals 0

    iput-object p1, p0, LX/1XRB;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PhoneAsCameraSurfaceWidget@5f20.<init>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/1XRB;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
