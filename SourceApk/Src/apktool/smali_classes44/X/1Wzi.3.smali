.class public final LX/1Wzi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/app/Notification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/scheduler/PublishService;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 1

    iput-object p1, p0, LX/1Wzi;->LL:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    iput-object p2, p0, LX/1Wzi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Wzi;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1Wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/1Wzi;->LL:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    iget-object v2, p0, LX/1Wzi;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1Wzi;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1Wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/16 v3, 0x10

    if-nez v6, :cond_0

    invoke-static {v3}, LX/0dnB;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/06WW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/scheduler/PublishBroadcastReceiver;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "putExtra creationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Wz8;->LIZLLL(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/scheduler/PublishBroadcastReceiver;

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "DEBUG_MSG"

    const-string v0, "MSG_SUCCESS"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f11ab30

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11ab31

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v5, v1, v0, v6}, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LIZIZ(Lcom/ss/android/ugc/aweme/scheduler/PublishService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)LX/00EI;

    move-result-object v2

    const/4 v1, 0x6

    const/high16 v0, 0x4000000

    invoke-static {v1, v0, v5, v4}, LX/00fM;->Ke(IILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v2, LX/00EI;->LJI:Landroid/app/PendingIntent;

    invoke-static {}, LX/0JDb;->LIZJ()Z

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/00EI;->LJIIIIZZ(IZ)V

    invoke-virtual {v2}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method
