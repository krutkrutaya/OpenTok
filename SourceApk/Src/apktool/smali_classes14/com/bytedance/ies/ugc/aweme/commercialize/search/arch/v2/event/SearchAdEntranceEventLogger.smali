.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEntranceEventLogger;
.super LX/0B1E;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/ISearchAdEntranceEventLogger;


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEntranceEventLogger;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [LX/0B87;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEntranceEventLogger;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEntranceEventLogger;->LIZ:[LX/0B87;

    return-object v0
.end method
