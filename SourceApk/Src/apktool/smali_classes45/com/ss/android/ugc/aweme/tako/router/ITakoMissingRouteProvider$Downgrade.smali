.class public final Lcom/ss/android/ugc/aweme/tako/router/ITakoMissingRouteProvider$Downgrade;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/router/ITakoMissingRouteProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/router/ITakoMissingRouteProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Downgrade"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/TakoMissingRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/router/TakoMissingRouteInterceptor;-><init>()V

    return-object v0
.end method
