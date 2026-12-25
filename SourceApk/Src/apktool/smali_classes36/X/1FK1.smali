.class public final LX/1FK1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RQZ;


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;LX/1Aw1;)V
    .locals 0

    iput-object p2, p0, LX/1FK1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;

    iput-object p1, p0, LX/1FK1;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1FK1;->LIZ:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FK1;->LIZ:LX/038Y;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;
    .locals 1

    iget-object v0, p0, LX/1FK1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;

    return-object v0
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FK1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getAwemeList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1FK1;->LIZJ:Landroid/content/Context;

    return-object v0
.end method
