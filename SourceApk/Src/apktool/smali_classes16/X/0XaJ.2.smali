.class public final synthetic LX/0XaJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XaJ;->LL:Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0XaJ;->LL:Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageHeaderInterceptor@9e2.getNetworkQuality$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJLIIL:I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
