.class public final synthetic LX/08Vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/08IE;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Vk;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/08Vk;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/08Vk;->LLJJIJIIJIL:LX/08IE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/08Vk;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v1, p0, LX/08Vk;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/08Vk;->LLJJIJIIJIL:LX/08IE;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Ljava/lang/String;LX/08IE;)V

    return-void
.end method
