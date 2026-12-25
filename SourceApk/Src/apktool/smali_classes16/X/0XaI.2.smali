.class public final synthetic LX/0XaI;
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

    iput-object p1, p0, LX/0XaI;->LL:Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;

    iput-object p2, p0, LX/0XaI;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0XaI;->LL:Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;

    iget-object v1, p0, LX/0XaI;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ImageHeaderInterceptor@9e2.getAvailMemory$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapdpHN1DdU6jLVVlK6NjIYOpR0Zb38nSPa/DrrIEekYqIFBvOlbB0C1x8ramx/cajxQKcuEzQafZ/q4AC5pFnYfA+WNmRYUKhf2a7IEqjUyHuMGJ1onVSfq/LTWTpqWM1K00eqGTHe"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJ:J

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
