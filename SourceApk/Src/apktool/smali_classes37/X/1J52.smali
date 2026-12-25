.class public final LX/1J52;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:LX/1Mg3;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/039y;

.field public LJ:LX/09OK;


# direct methods
.method public constructor <init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J52;->LIZ:LX/1Mg3;

    iput-object p2, p0, LX/1J52;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p1, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1J52;->LIZJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a63c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039y;

    iput-object v0, p0, LX/1J52;->LIZLLL:LX/039y;

    :cond_0
    return-void
.end method
