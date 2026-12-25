.class public final LX/047d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;

    const-wide/16 v1, -0x1

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;-><init>(JJJ)V

    sput-object v0, LX/047d;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootDowngradeIncentiveConfig;

    new-instance v0, LX/047h;

    invoke-direct {v0}, LX/047h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/047d;->LIZIZ:LX/02zH;

    new-instance v0, LX/047l;

    invoke-direct {v0}, LX/047l;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/047d;->LIZJ:LX/02zH;

    new-instance v0, LX/047n;

    invoke-direct {v0}, LX/047n;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/047d;->LIZLLL:LX/02zH;

    new-instance v0, LX/047r;

    invoke-direct {v0}, LX/047r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/047d;->LJ:LX/02zH;

    return-void
.end method
