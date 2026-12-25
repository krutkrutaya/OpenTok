.class final Lni/shikatu/okhttp3/Authenticator$Companion$AuthenticatorNone;
.super Ljava/lang/Object;
.source "Authenticator.kt"

# interfaces
.implements Lni/shikatu/okhttp3/Authenticator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/Authenticator$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AuthenticatorNone"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Authenticator$Companion$AuthenticatorNone;",
        "Lni/shikatu/okhttp3/Authenticator;",
        "<init>",
        "()V",
        "authenticate",
        "Lni/shikatu/okhttp3/Request;",
        "route",
        "Lni/shikatu/okhttp3/Route;",
        "response",
        "Lni/shikatu/okhttp3/Response;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public authenticate(Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/Request;
    .locals 1
    .param p1, "route"    # Lni/shikatu/okhttp3/Route;
    .param p2, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "response"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    const/4 v0, 0x0

    return-object v0
.end method
