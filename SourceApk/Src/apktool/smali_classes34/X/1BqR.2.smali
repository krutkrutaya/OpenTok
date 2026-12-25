.class public final LX/1BqR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tk0;


# instance fields
.field public final synthetic LIZ:LX/1BqO;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1BqO;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqO;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BqR;->LIZ:LX/1BqO;

    iput p2, p0, LX/1BqR;->LIZIZ:I

    iput-object p3, p0, LX/1BqR;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()LX/03LW;
    .locals 8

    iget-object v2, p0, LX/1BqR;->LIZ:LX/1BqO;

    iget-object v0, v2, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJJ:LX/1BqS;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1BqS;->LJFF:LX/1BpX;

    if-eqz v5, :cond_0

    iget v1, p0, LX/1BqR;->LIZIZ:I

    iget-object v6, p0, LX/1BqR;->LIZJ:Ljava/util/Map;

    sget-object v3, LX/1BqP;->CONTENT_LIST_REFRESH:LX/1BqP;

    sget-object v0, LX/1BqW;->Companion:LX/1BqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1BqY;->LIZ(I)LX/1BqW;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/1BqO;->LIZ(LX/1BqP;LX/1BqW;LX/1BpX;Ljava/util/Map;Z)LX/03LW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
