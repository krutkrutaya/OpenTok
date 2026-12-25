.class public final synthetic LX/1Pf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pf3;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1Pf3;->LLJJIJI:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1Pf3;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1Pf3;->LLJJIJI:Landroid/content/Intent;

    const-string v5, "FcmBroadcastProcessor@f037.com_google_firebase_messaging_FcmBroadcastProcessor__startMessagingService$___twin___$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0K4A;->LIZIZ()LX/0K4A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZLLL(I)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZIZ(I)Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v6, v1}, LX/0K4A;->LIZ(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4, v3, v2}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZ(ILcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v3, v2}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZ(ILcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;Z)V

    throw v0
.end method
