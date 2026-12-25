.class public interface abstract Lni/shikatu/okhttp3/Interceptor;
.super Ljava/lang/Object;
.source "Interceptor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/Interceptor$Chain;,
        Lni/shikatu/okhttp3/Interceptor$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00e6\u0080\u0001\u0018\u0000 \u00062\u00020\u0001:\u0002\u0006\u0007J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Interceptor;",
        "",
        "intercept",
        "Lni/shikatu/okhttp3/Response;",
        "chain",
        "Lni/shikatu/okhttp3/Interceptor$Chain;",
        "Companion",
        "Chain",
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


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/Interceptor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lni/shikatu/okhttp3/Interceptor$Companion;->$$INSTANCE:Lni/shikatu/okhttp3/Interceptor$Companion;

    sput-object v0, Lni/shikatu/okhttp3/Interceptor;->Companion:Lni/shikatu/okhttp3/Interceptor$Companion;

    return-void
.end method


# virtual methods
.method public abstract intercept(Lni/shikatu/okhttp3/Interceptor$Chain;)Lni/shikatu/okhttp3/Response;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
