.class public final Lcom/ss/android/ugc/aweme/legoImp/task/security/DfStatisticsTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "us"

    const-string v1, "as"

    const-string v2, "gu"

    const-string v3, "mp"

    const-string v4, "pr"

    const-string v5, "vi"

    const-string v6, "um"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/security/DfStatisticsTask;->LLJJIJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/security/DfStatisticsTask;->LL:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/05DA;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/05DA;->LIZIZ:Ljava/lang/String;

    const-string v0, "uid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05DA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/security/DfStatisticsTask;->LLJJIJI:Ljava/util/Set;

    iget-object v1, p0, LX/05DA;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "status"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tt_region"

    iget-object v0, p0, LX/05DA;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "df_region_diff_us"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "DfStatisticsTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->run(Landroid/content/Context;)V

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZ()LX/05DA;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/security/DfStatisticsTask;->LIZ(LX/05DA;)V

    new-instance v0, LX/1Y58;

    invoke-direct {v0, p0}, LX/1Y58;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/security/DfStatisticsTask;)V

    invoke-static {v0}, LX/053F;->LJ(LX/05Ff;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
