.class public final synthetic LX/0m2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

.field public final synthetic LLJJIJI:LX/085m;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;LX/085m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m2t;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iput-object p2, p0, LX/0m2t;->LLJJIJI:LX/085m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0m2t;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v2, p0, LX/0m2t;->LLJJIJI:LX/085m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoViewCell@c979.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/09Hh;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/08Cs;->LIZIZ:Z

    :cond_0
    new-instance v0, LX/0m2s;

    invoke-direct {v0, v3, v2}, LX/0m2s;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;LX/085m;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLJILJILJ(LX/0C8n;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLZZLLIL()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
