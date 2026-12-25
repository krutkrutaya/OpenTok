.class public final LX/0JVB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

.field public static LJ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

.field public static LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19yA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0JVB;

    new-instance v0, LX/0JVD;

    invoke-direct {v0}, LX/0JVD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0JVB;->LIZ:LX/02zH;

    new-instance v0, LX/0JVG;

    invoke-direct {v0}, LX/0JVG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JVB;->LIZIZ:LX/02zH;

    new-instance v0, LX/0JVI;

    invoke-direct {v0}, LX/0JVI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    sput-object v3, LX/0JVB;->LIZJ:LX/02zH;

    sget-object v6, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v0, v6, LX/0JRP;->LIZ:LX/0JRR;

    iget-boolean v0, v0, LX/0JRR;->LIZIZ:Z

    const/4 v5, 0x0

    const-string/jumbo v4, "stage_create_api_fix"

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    iget-object v0, v6, LX/0JRP;->LIZIZ:LX/0JRS;

    iget-object v1, v0, LX/0JRS;->LIZ:LX/038Z;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v4, v0, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sput-object v2, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    iget-object v0, v6, LX/0JRP;->LIZ:LX/0JRR;

    iget-boolean v0, v0, LX/0JRR;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    iget-object v0, v6, LX/0JRP;->LIZIZ:LX/0JRS;

    iget-object v2, v0, LX/0JRS;->LIZ:LX/038Z;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v4, v0, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sput-object v3, LX/0JVB;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    iget-object v0, v6, LX/0JRP;->LIZ:LX/0JRR;

    iget-boolean v0, v0, LX/0JRR;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0JRP;->LIZIZ:LX/0JRS;

    iget-object v2, v0, LX/0JRS;->LIZ:LX/038Z;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v4, v0, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0JVe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_2
    sput-object v0, LX/0JVB;->LJFF:Ljava/util/List;

    return-void

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageApiDefault;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageApiDefault;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageApiDefault;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageApiDefault;

    goto :goto_0
.end method
