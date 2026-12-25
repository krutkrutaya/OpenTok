.class public final synthetic LX/0HUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic LLJJIJI:LX/0BjF;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;LX/0BjF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HUZ;->LL:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p2, p0, LX/0HUZ;->LLJJIJI:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0HUZ;->LL:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v2, p0, LX/0HUZ;->LLJJIJI:LX/0BjF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseMessaging@b71a.getToken$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BjF;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0BjF;->LIZ(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
