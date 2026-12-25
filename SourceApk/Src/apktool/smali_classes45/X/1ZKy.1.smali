.class public final LX/1ZKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZKw;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1ZKx;

.field public final LJ:LX/1ZMW;

.field public final LJFF:Lkotlin/jvm/internal/AwS362S0200000_21_I1;

.field public final LJI:LX/0mC1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZKy;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1ZKy;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZKy;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1ZKx;

    invoke-direct {v0, p2, p0}, LX/1ZKx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ZKy;)V

    iput-object v0, p0, LX/1ZKy;->LIZLLL:LX/1ZKx;

    new-instance v4, LX/1ZMW;

    const-string v5, "feed_label"

    const-string v6, "scm"

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v4, p0, LX/1ZKy;->LJ:LX/1ZMW;

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ZKy;I)V

    iput-object v1, p0, LX/1ZKy;->LJFF:Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    new-instance v0, LX/0mC1;

    invoke-direct {v0, p0}, LX/0mC1;-><init>(LX/1ZKy;)V

    iput-object v0, p0, LX/1ZKy;->LJI:LX/0mC1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZKy;->LJ:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZKw;

    new-instance v1, LX/1ZKv;

    iget-object v0, p0, LX/1ZKy;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2, p1}, LX/1ZKv;-><init>(Landroid/content/Context;LX/1ZKw;LX/0Pc4;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/1ZKy;->LJI:LX/0mC1;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1ZKw;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZKv;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZKw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZKy;->LIZLLL:LX/1ZKx;

    return-object v0
.end method
