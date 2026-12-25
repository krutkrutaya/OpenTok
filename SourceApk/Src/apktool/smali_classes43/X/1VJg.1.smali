.class public final LX/1VJg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;)V
    .locals 0

    iput-object p1, p0, LX/1VJg;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, LX/1VJg;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget-object v1, p0, LX/1VJg;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZIZ:Landroid/media/MediaPlayer;

    return-void
.end method
