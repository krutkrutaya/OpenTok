.class public final LX/0VTV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/interceptor/FansRequiredInterceptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/interceptor/FansRequiredInterceptor;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/interceptor/FansRequiredInterceptor;-><init>()V

    return-object v0
.end method
