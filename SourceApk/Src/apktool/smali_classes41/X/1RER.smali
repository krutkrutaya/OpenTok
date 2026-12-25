.class public final LX/1RER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1REA;


# annotations
.annotation runtime LX/0FDJ;
    service = {
        LX/1REA;
    }
.end annotation


# instance fields
.field public final LL:LX/1REQ;

.field public LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1REk;


# direct methods
.method public constructor <init>(LX/1REB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RER;->LL:LX/1REQ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RER;->LLJJIJI:Ljava/util/Set;

    new-instance v1, LX/1REk;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1REk;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/1RER;->LLJJIJIIJIL:LX/1REk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RER;->LL:LX/1REQ;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    invoke-static {p0}, LX/09WB;->LIZJ(LX/08vZ;)V

    return-void
.end method

.method public final qW1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1RER;->LLJJIJI:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final zm2(Z)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1RER;->LLJJIJI:Ljava/util/Set;

    return-void

    :cond_0
    iget-object v3, p0, LX/1RER;->LLJJIJIIJIL:LX/1REk;

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/ProfileFeedAdsPageWatchEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/ProfileFeedAdsPageWatchEvent;-><init>()V

    iget-object v0, p0, LX/1RER;->LLJJIJI:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_1
    const-string v1, "count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0AxL;->logWithEvent(LX/0AcI;)V

    iget-object v0, p0, LX/1RER;->LLJJIJI:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
