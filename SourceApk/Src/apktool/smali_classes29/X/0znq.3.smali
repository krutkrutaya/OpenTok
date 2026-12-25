.class public final LX/0znq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:LX/0zoO;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0zns;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zns;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 4

    move/from16 v2, p16

    move-object/from16 v3, p14

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p5

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    sget-object p6, LX/0zns;->OTHER:LX/0zns;

    :cond_1
    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_4

    move-object/from16 v1, p15

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0znq;->LIZ:LX/0zoO;

    iput-object p2, p0, LX/0znq;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0znq;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0znq;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0znq;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0znq;->LJFF:LX/0zns;

    iput-object p7, p0, LX/0znq;->LJI:Ljava/lang/String;

    iput-object v3, p0, LX/0znq;->LJII:Ljava/lang/Integer;

    iput-object v1, p0, LX/0znq;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iget-object v1, p0, LX/0znq;->LIZ:LX/0zoO;

    iget-object v2, p0, LX/0znq;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0znq;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/0znq;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/0znq;->LJ:Ljava/util/Map;

    iget-object v6, p0, LX/0znq;->LJFF:LX/0zns;

    iget-object v7, p0, LX/0znq;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/0znq;->LJII:Ljava/lang/Integer;

    iget-object v9, p0, LX/0znq;->LJIIIIZZ:Ljava/util/List;

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;-><init>(LX/0zoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zns;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown ViewModel class"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
