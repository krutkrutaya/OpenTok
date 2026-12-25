.class public final LX/0gsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0gsm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gsm<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gsm;

    invoke-direct {v0}, LX/0gsm;-><init>()V

    sput-object v0, LX/0gsm;->LL:LX/0gsm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/gson/n;

    invoke-static {p1}, LX/0gsq;->LIZ(Lcom/google/gson/n;)V

    sget-object v0, LX/0gso;->LIZ:LX/0gso;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0gso;->LIZ(Lcom/google/gson/n;)Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;-><init>()V

    :cond_0
    return-object v0
.end method
