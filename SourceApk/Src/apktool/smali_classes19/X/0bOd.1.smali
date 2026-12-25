.class public final LX/0bOd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;


# instance fields
.field public final synthetic LIZ:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/0bOd;->LIZ:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMediaChooseFail(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0bOd;->LIZ:Landroid/content/Intent;

    sget-object v0, LX/0b6r;->FAILED:LX/0b6r;

    invoke-static {v1, v0, p1}, LX/0abS;->LIZIZ(Landroid/content/Intent;LX/0b6r;Ljava/lang/String;)LX/0acn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0acn;->LJIIIZ:Z

    :goto_0
    invoke-static {v1}, LX/0acl;->LIZ(LX/0acn;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onMediaChooseSuccess()V
    .locals 3

    iget-object v2, p0, LX/0bOd;->LIZ:Landroid/content/Intent;

    sget-object v1, LX/0b6r;->SUCCESS:LX/0b6r;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0abS;->LIZIZ(Landroid/content/Intent;LX/0b6r;Ljava/lang/String;)LX/0acn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0acn;->LJIIIZ:Z

    :goto_0
    invoke-static {v1}, LX/0acl;->LIZ(LX/0acn;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
