.class public final LX/0qK7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qK7;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/property/PropApplyThreadBindConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0qK7;

    invoke-direct {v0}, LX/0qK7;-><init>()V

    sput-object v0, LX/0qK7;->LIZ:LX/0qK7;

    new-instance v4, Lcom/ss/android/ugc/aweme/property/PropApplyThreadBindConfig;

    const-string v3, "BEF-CPUWkr"

    const-string v2, "BEF-AssetLoader"

    const-string v1, "VE-MainRender-0"

    const-string v0, "BEF-Executor"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "TeaThread"

    const-string v1, "bd_tracker"

    const-string v0, "async-writer"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/property/PropApplyThreadBindConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v4, LX/0qK7;->LIZIZ:Lcom/ss/android/ugc/aweme/property/PropApplyThreadBindConfig;

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qK7;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
