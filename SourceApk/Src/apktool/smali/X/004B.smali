.class public final synthetic LX/004B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01UK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/IntentSender$SendIntentException;


# direct methods
.method public synthetic constructor <init>(LX/01UK;ILandroid/content/IntentSender$SendIntentException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/004B;->LL:LX/01UK;

    iput p2, p0, LX/004B;->LLJJIJI:I

    iput-object p3, p0, LX/004B;->LLJJIJIIJIL:Landroid/content/IntentSender$SendIntentException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/004B;->LL:LX/01UK;

    iget v3, p0, LX/004B;->LLJJIJI:I

    iget-object v2, p0, LX/004B;->LLJJIJIIJIL:Landroid/content/IntentSender$SendIntentException;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/011B;->LIZ(IILandroid/content/Intent;)Z

    return-void
.end method
