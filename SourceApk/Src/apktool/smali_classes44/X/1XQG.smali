.class public final LX/1XQG;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;)V
    .locals 0

    iput-object p1, p0, LX/1XQG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PhoneAsCameraErrorWidget@333.linkStateConsumer$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1XPs;

    if-eqz p1, :cond_0

    sget-object v1, LX/1XQF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1XQG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
