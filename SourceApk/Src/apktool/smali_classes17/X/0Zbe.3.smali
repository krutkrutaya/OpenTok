.class public final LX/0Zbe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Zbf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;

.field public final synthetic LLJJIJI:Lcom/bytedance/keva/Keva;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;Lcom/bytedance/keva/Keva;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Zbe;->LL:Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;

    iput-object p2, p0, LX/0Zbe;->LLJJIJI:Lcom/bytedance/keva/Keva;

    iput-object p3, p0, LX/0Zbe;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Zbf;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Zbe;->LL:Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Zbe;->LLJJIJI:Lcom/bytedance/keva/Keva;

    const-string v1, "should_show"

    iget-boolean v0, p1, LX/0Zbf;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Zbe;->LLJJIJI:Lcom/bytedance/keva/Keva;

    const-string v0, "animation_played"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Zbe;->LLJJIJI:Lcom/bytedance/keva/Keva;

    const-string v1, "saved"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Zbe;->LL:Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0Zbe;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/0XuZ;

    iget-boolean v0, p1, LX/0Zbf;->LIZ:Z

    invoke-direct {v1, v0, v4}, LX/0XuZ;-><init>(ZZ)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Zbe;->LL:Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method
