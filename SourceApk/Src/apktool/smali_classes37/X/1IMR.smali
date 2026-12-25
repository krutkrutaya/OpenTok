.class public final LX/1IMR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I4b;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IMR;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1IMR;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1IMR;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->et()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->La3(Z)V

    iget-object v0, p0, LX/1IMR;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->jt()V

    iget-object v2, p0, LX/1IMR;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->ct()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1I1V;->LJI()V

    return-void
.end method
