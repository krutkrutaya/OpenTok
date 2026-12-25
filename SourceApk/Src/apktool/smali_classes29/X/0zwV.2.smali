.class public final LX/0zwV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;)V
    .locals 1

    iput-object p1, p0, LX/0zwV;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0zwV;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "ucp_entry_context"

    if-lt v2, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    const/4 v3, 0x0

    sget-object v2, LX/0zoe;->STANDARD:LX/0zoe;

    const/4 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    goto :goto_0
.end method
