.class public final LX/0OlU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# instance fields
.field public final synthetic LL:LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Iq;->LJJ()Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/0OlU;->LL:LX/0308;

    return-void

    :cond_0
    sget-object v0, LX/1Y1F;->LL:LX/1Y1F;

    goto :goto_0
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0OlU;->LL:LX/0308;

    invoke-interface {v0, p1}, LX/0308;->run(Landroid/content/Context;)V

    return-void
.end method
