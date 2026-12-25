.class public final synthetic LX/0YMi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YMi;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p2, p0, LX/0YMi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0YMi;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YMi;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, p0, LX/0YMi;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0YMi;->LLJJIJIIJIL:Ljava/util/List;

    const-string v0, "SimplifyPlayerImpl@37de.initPlayer$1$onCrosstalkHappened$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
