.class public final LX/0FvZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FvZ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0FvZ;

    invoke-direct {v0}, LX/0FvZ;-><init>()V

    sput-object v0, LX/0FvZ;->LIZ:LX/0FvZ;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0xf

    move-wide v5, v3

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;-><init>(ZLjava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0FvZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;

    new-instance v0, LX/0Fvb;

    invoke-direct {v0}, LX/0Fvb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FvZ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
