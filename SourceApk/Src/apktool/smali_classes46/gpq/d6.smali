.class public final Lgpq/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lgpq/d6;

.field public static final LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StudioRunnableBlockConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgpq/d6;

    invoke-direct {v0}, Lgpq/d6;-><init>()V

    sput-object v0, Lgpq/d6;->LIZ:Lgpq/d6;

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StudioRunnableBlockConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StudioRunnableBlockConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgpq/d6;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StudioRunnableBlockConfig;

    const/16 v0, 0x263

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lgpq/d6;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
