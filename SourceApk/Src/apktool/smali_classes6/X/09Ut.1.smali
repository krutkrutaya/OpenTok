.class public final LX/09Ut;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09Ut;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/09Ut;

    invoke-direct {v0}, LX/09Ut;-><init>()V

    sput-object v0, LX/09Ut;->LIZ:LX/09Ut;

    new-instance v4, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x7530

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;-><init>(ZZJ)V

    sput-object v4, LX/09Ut;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;

    new-instance v0, LX/09Uv;

    invoke-direct {v0}, LX/09Uv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Ut;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v0, LX/05qr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Eox;->LOW:LX/1Eox;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0K5l;->LIZ:LX/0K5l;

    invoke-virtual {v0, v1}, LX/0K5l;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
