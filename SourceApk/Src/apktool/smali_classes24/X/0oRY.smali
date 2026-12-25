.class public final LX/0oRY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V
    .locals 0

    iput-object p1, p0, LX/0oRY;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0oRY;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIIIIL:LX/0oRV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0oRV;->Nv1(ZZ)V

    :cond_0
    return-void
.end method
