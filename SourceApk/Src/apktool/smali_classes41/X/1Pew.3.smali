.class public final synthetic LX/1Pew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/firebase/messaging/EnhancedIntentService;

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:LX/0BjF;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;LX/0BjF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pew;->LL:Lcom/google/firebase/messaging/EnhancedIntentService;

    iput-object p2, p0, LX/1Pew;->LLJJIJI:Landroid/content/Intent;

    iput-object p3, p0, LX/1Pew;->LLJJIJIIJIL:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Pew;->LL:Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v1, p0, LX/1Pew;->LLJJIJI:Landroid/content/Intent;

    iget-object v0, p0, LX/1Pew;->LLJJIJIIJIL:LX/0BjF;

    invoke-static {v2, v1, v0}, Lcom/google/firebase/messaging/EnhancedIntentService;->LIZIZ(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;LX/0BjF;)V

    return-void
.end method
