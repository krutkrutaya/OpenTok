.class public final LX/19zI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AMP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->tZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A3a;->LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v5, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v6, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const-string v7, "popup"

    invoke-static/range {v1 .. v7}, LX/0Br1;->LJLJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->tZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/19zI;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method
