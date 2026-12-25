.class public final LX/07da;
.super LX/06Zl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07dR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Zl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/fetch/OutreachCategoryParams;
    .locals 5

    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07dR;->LJFF:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/07dR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GIW;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/fetch/OutreachCategoryParams;

    sget-object v1, LX/07dR;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/07dR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GIW;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0GIW;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/0GIW;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v2, v4}, Lcom/ss/android/ugc/aweme/fetch/OutreachCategoryParams;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    return-object v4
.end method
