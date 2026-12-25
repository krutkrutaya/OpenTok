.class public final synthetic LX/0qBi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qBi;->LL:Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;

    iput-object p2, p0, LX/0qBi;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qBi;->LL:Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;

    iget-object v0, p0, LX/0qBi;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageHeaderInterceptor@9e2.getBattery$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/05VZ;->LJIIIZ(Landroid/content/Context;)LX/05VZ;

    move-result-object v0

    invoke-virtual {v0}, LX/05VZ;->LIZJ()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJJIL:I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
