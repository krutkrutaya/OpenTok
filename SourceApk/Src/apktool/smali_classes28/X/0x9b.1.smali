.class public final LX/0x9b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:[LX/02zm;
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
.field public final LIZ:LX/0p2W;

.field public final LIZIZ:LX/0p2W;

.field public final LIZJ:LX/0p2W;

.field public LIZLLL:Z

.field public LJ:LX/0x7q;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/0x9b;

    const-string v1, "beautyOptimizationConfiguration"

    const-string v0, "getBeautyOptimizationConfiguration()Lcom/ss/android/ugc/aweme/social/creation/record/launch/configuration/BeautyOptimizationConfiguration;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/03US;

    const-class v2, LX/0x9b;

    const-string v1, "effectOptimizationConfiguration"

    const-string v0, "getEffectOptimizationConfiguration()Lcom/ss/android/ugc/aweme/social/creation/record/launch/configuration/EffectOptimizationConfiguration;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/03US;

    const-class v2, LX/0x9b;

    const-string v1, "recordOptimizationConfiguration"

    const-string v0, "getRecordOptimizationConfiguration()Lcom/ss/android/ugc/aweme/social/creation/record/launch/configuration/RecordOptimizationConfiguration;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0x9b;->LJII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x311

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/0o2Q;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0p2W;

    move-result-object v0

    iput-object v0, p0, LX/0x9b;->LIZ:LX/0p2W;

    const/16 v0, 0x312

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/0o2Q;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0p2W;

    move-result-object v0

    iput-object v0, p0, LX/0x9b;->LIZIZ:LX/0p2W;

    const/16 v0, 0x313

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/0o2Q;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0p2W;

    move-result-object v0

    iput-object v0, p0, LX/0x9b;->LIZJ:LX/0p2W;

    sget-object v0, LX/0x7q;->DEFAULT:LX/0x7q;

    iput-object v0, p0, LX/0x9b;->LJ:LX/0x7q;

    return-void
.end method
