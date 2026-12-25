.class public abstract LX/01nX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/geckox/settings/IGeckoRegister;


# static fields
.field public static final Companion:LX/00sU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00sU;

    invoke-direct {v0}, LX/00sU;-><init>()V

    sput-object v0, LX/01nX;->Companion:LX/00sU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$semisugar$registerCustomParams$lambda$0$0()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/01nX;->registerCustomParams$lambda$0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final registerCustomParams$lambda$0()Ljava/lang/Object;
    .locals 1

    const-string v0, "0.3.3"

    return-object v0
.end method


# virtual methods
.method public registerCustomParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/01nW;

    invoke-direct {v2}, LX/01nW;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "business_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public registerRootDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/00sK;->LIZ:LX/00sK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/00sK;->LIZ(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
