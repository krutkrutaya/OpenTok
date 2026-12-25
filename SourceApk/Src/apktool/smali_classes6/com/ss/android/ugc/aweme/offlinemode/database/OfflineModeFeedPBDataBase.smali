.class public abstract Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;
.super LX/00Jo;
.source "SourceFile"


# static fields
.field public static final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/09uZ;

    invoke-direct {v0}, LX/09uZ;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;->LL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Jo;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/09v4;
.end method
