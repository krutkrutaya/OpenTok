.class public final Lcom/ss/android/ugc/aweme/socialsharesearch/CoordinatorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0Zxe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zxe;

    invoke-direct {v0}, LX/0Zxe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/CoordinatorFactory;->Companion:LX/0Zxe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createCoordinator(Ljava/util/List;Ljava/util/Map;)LX/0Nac;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Esj;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0Nac;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/CoordinatorFactory;->Companion:LX/0Zxe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0Zxe;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0Zxa;

    move-result-object v0

    return-object v0
.end method
