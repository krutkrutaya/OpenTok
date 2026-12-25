.class public final LX/0AOH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0AOI;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

.field public LJ:LX/087w;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/03cw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AOI;

    invoke-direct {v0}, LX/0AOI;-><init>()V

    iput-object v0, p0, LX/0AOH;->LIZ:LX/0AOI;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;LX/087w;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03cw;)V
    .locals 0

    iput-object p1, p0, LX/0AOH;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iput-object p3, p0, LX/0AOH;->LJ:LX/087w;

    iput-object p4, p0, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0AOH;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/0AOH;->LJI:LX/03cw;

    return-void
.end method

.method public final LIZIZ(LX/0AOD;)V
    .locals 3

    iget-object v2, p0, LX/0AOH;->LIZ:LX/0AOI;

    iget-object v0, v2, LX/0AOI;->LIZ:LX/0AOD;

    if-eq p1, v0, :cond_0

    iget-object v0, v2, LX/0AOI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m6Y;

    invoke-interface {v0, p1}, LX/0m6Y;->LIZ(LX/0AOD;)V

    goto :goto_0

    :cond_0
    iput-object p1, v2, LX/0AOI;->LIZ:LX/0AOD;

    return-void
.end method
