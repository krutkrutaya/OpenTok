.class public final LX/0x9d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:[LX/02zm;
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
.field public LIZ:LX/0o0O;

.field public final LIZIZ:LX/0p2W;

.field public final LIZJ:LX/0p2W;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/0x9d;

    const-string v1, "optimizationConfiguration"

    const-string v0, "getOptimizationConfiguration()Lcom/ss/android/ugc/aweme/social/creation/record/launch/configuration/OptimizationConfiguration;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/03US;

    const-class v2, LX/0x9d;

    const-string v1, "featureConfiguration"

    const-string v0, "getFeatureConfiguration()Lcom/ss/android/ugc/aweme/social/creation/record/launch/configuration/FeatureConfiguration;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0x9d;->LIZLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x315

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/0o2Q;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0p2W;

    move-result-object v0

    iput-object v0, p0, LX/0x9d;->LIZIZ:LX/0p2W;

    const/16 v0, 0x314

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/0o2Q;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0p2W;

    move-result-object v0

    iput-object v0, p0, LX/0x9d;->LIZJ:LX/0p2W;

    return-void
.end method
