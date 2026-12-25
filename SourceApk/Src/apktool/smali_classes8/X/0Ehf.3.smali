.class public final LX/0Ehf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cny;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Eqv;->LIZJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DM3;->LIZ(Landroid/net/Uri;)LX/0DMC;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0DMC;->LYNX:LX/0DMC;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableAirStrictMode()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :goto_1
    new-instance v0, LX/0GLW;

    invoke-direct {v0, p3, v2}, LX/0GLW;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, LX/0DuP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v1, LX/0GFs;

    new-instance v0, LX/0GLX;

    invoke-direct {v0, p3, v2}, LX/0GLX;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/0EhU;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0EhU;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/1ELm;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;->channels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
