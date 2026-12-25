.class public final LX/1UEt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UEt;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/File;Z)J
    .locals 10

    const/16 v0, 0x328

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v9

    invoke-static {}, LX/1UEn;->LIZ()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/IInternalAVService;->isPublishing(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/01PK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/1UEt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtb;

    invoke-interface {v0}, LX/0Dtb;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/1UF5;->LL:LX/1UF5;

    new-instance v2, LX/1PjN;

    invoke-direct {v2, v3, v0}, LX/1PjN;-><init>(Ljava/util/Collection;LX/0Fag;)V

    sget-object v1, LX/1UF4;->LL:LX/1UF4;

    new-instance v0, LX/1PjN;

    invoke-direct {v0, v3, v1}, LX/1PjN;-><init>(Ljava/util/Collection;LX/0Fag;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    sget-object v0, LX/0R1x;->LOCAL_EXTRACT_MUSIC:LX/0R1x;

    const-string v2, ""

    invoke-virtual {v1, v0, v2, v6}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    sget-object v0, LX/0R1x;->STYLE_EFFECT:LX/0R1x;

    invoke-virtual {v1, v0, v2, v6}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, LX/1Tt1;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v5, v2}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1UEq;

    invoke-direct {v0}, LX/1UEq;-><init>()V

    invoke-virtual {v0, v1}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {v0, p0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    :cond_0
    iget-wide v0, v1, LX/1Tt1;->LIZJ:J

    add-long/2addr v7, v0

    if-eqz p1, :cond_1

    new-instance v1, LX/1Tt0;

    invoke-direct {v1, v3, v2}, LX/1Tt0;-><init>(Ljava/util/Set;I)V

    iput-boolean v4, v1, LX/1Tt0;->LIZJ:Z

    new-instance v0, LX/1UEq;

    invoke-direct {v0}, LX/1UEq;-><init>()V

    invoke-virtual {v0, v1}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {v0, p0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    const/16 v0, 0x329

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Tt0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-wide v7

    :cond_2
    sget-object v0, LX/1UEt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtb;

    invoke-interface {v0}, LX/0Dtb;->getPrefixAllowList()Ljava/util/Set;

    move-result-object v3

    goto :goto_0
.end method
