.class public final Lcom/ss/android/ugc/aweme/mob/event/LiveHomePageMobProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mob/event/IHomePageMobProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/mob/event/IHomePageMobProvider<",
        "LX/0XvI;",
        ">;"
    }
.end annotation


# direct methods
.method public static LIZ()LX/0XvI;
    .locals 4

    const-class v1, LX/0eSt;

    const/4 v3, 0x0

    const-string v0, "source_default_key"

    invoke-static {v3, v0, v1, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, LX/0eSt;

    :goto_0
    new-instance v1, LX/0XvI;

    invoke-direct {v1, v3}, LX/0XvI;-><init>(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0eSt;->LL:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/0XvI;->LL:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0eSt;->LLJJIJI:Ljava/util/Map;

    :cond_0
    iput-object v3, v1, LX/0XvI;->LLJJIJI:Ljava/util/Map;

    return-object v1

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic getParam()LX/06bU;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/mob/event/LiveHomePageMobProvider;->LIZ()LX/0XvI;

    move-result-object v0

    return-object v0
.end method
