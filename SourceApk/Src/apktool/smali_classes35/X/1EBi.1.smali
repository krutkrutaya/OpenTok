.class public final LX/1EBi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DOz;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1EBi;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1EBi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1EBi;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1EBi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;->LLLILZLLLI:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "component_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1EBi;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/1EBb;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
