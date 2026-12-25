.class public final LX/1VB7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qy5;


# direct methods
.method public constructor <init>(LX/0Qy5;)V
    .locals 1

    iput-object p1, p0, LX/1VB7;->LL:LX/0Qy5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1VB7;->LL:LX/0Qy5;

    iget-object v0, v0, LX/0Qy5;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "close_by_repost"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1VB7;->LL:LX/0Qy5;

    iget-object v0, v0, LX/0Qy5;->LIZ:LX/0Qxx;

    iget-object v2, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v1, :cond_1

    const-string v0, "chat_merge"

    invoke-interface {v1, v2, v0}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
