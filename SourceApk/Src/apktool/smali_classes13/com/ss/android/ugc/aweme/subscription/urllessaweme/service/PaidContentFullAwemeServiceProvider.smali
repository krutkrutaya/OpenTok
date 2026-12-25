.class public final Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public volatile LIZIZ:LX/0PEh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;

    const-string v2, "paidContentFullAwemeService"

    const-string v0, "getPaidContentFullAwemeService()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QeP;

    invoke-direct {v0}, LX/0QeP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LJ()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LJ()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LJ()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LJ()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LIZIZ:LX/0PEh;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LIZIZ:LX/0PEh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QfS;

    invoke-interface {v0}, LX/0QfS;->LIZJ()LX/0QfX;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QfS;

    invoke-interface {v0}, LX/0QfS;->LIZIZ()LX/0PVQ;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QfS;

    invoke-interface {v0}, LX/0QfS;->LIZLLL()Ljava/lang/String;

    new-instance v0, LX/0PEh;

    invoke-direct {v0, v2, v1}, LX/0PEh;-><init>(LX/0QfX;LX/0PVQ;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentFullAwemeServiceProvider;->LIZIZ:LX/0PEh;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
