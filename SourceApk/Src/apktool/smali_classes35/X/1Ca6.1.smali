.class public final LX/1Ca6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1COF;

.field public final LIZIZ:LX/1CU7;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1CYq;

.field public final LJ:LX/1Ca8;

.field public LJFF:LX/1Ca7;


# direct methods
.method public constructor <init>(LX/1COF;LX/1CU7;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, LX/1Ca6;->LIZ:LX/1COF;

    move-object v2, p2

    iput-object v2, p0, LX/1Ca6;->LIZIZ:LX/1CU7;

    move-object v5, p3

    iput-object v5, p0, LX/1Ca6;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1CaB;

    invoke-direct {v4}, LX/1CaB;-><init>()V

    new-instance v3, LX/1CYq;

    invoke-direct {v3, v1, v2, v4, v5}, LX/1CYq;-><init>(LX/1COF;LX/1CU7;LX/1CaB;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    iput-object v3, p0, LX/1Ca6;->LIZLLL:LX/1CYq;

    new-instance v0, LX/1Ca8;

    invoke-direct/range {v0 .. v5}, LX/1Ca8;-><init>(LX/1COF;LX/1CU7;LX/1CYq;LX/1CaB;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    iput-object v0, p0, LX/1Ca6;->LJ:LX/1Ca8;

    new-instance v2, LX/1Ca7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, LX/1Ca7;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;Ljava/util/Map;)V

    iput-object v2, p0, LX/1Ca6;->LJFF:LX/1Ca7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ca7;)V
    .locals 6

    iget-object v1, p0, LX/1Ca6;->LIZLLL:LX/1CYq;

    iget-object v0, p1, LX/1Ca7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    invoke-virtual {v1, v0}, LX/1CYq;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V

    iget-object v1, p0, LX/1Ca6;->LIZLLL:LX/1CYq;

    iget-object v0, p1, LX/1Ca7;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    invoke-virtual {v1, v0}, LX/1CYq;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V

    iget-object v1, p0, LX/1Ca6;->LIZLLL:LX/1CYq;

    iget-object v0, p1, LX/1Ca7;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    invoke-virtual {v1, v0}, LX/1CYq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V

    iget-object v5, p0, LX/1Ca6;->LIZLLL:LX/1CYq;

    iget-object v0, p1, LX/1Ca7;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->itemId:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/1CYq;->LIZIZ:LX/1CU7;

    invoke-virtual {v0, v3}, LX/1CU7;->LIZ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/1CYq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyItemBackgrounds skipped, itemView not found, itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0, v1}, LX/1CYq;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/1Ca6;->LJFF:LX/1Ca7;

    return-void
.end method
