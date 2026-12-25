.class public final LX/0o6V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBubbleStyleForMessage(LX/0Eoa;)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBubbleStyles()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nv9;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getCategoryFromId(Ljava/lang/String;)LX/0nv9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoadedBubbleStyle(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettableBubbleStyleResourceIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final isBubbleStyleSettable(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSettableBubbleStylesReady()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final updateSettableBubbleStyles(LX/0JfF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final updateSettableBubbleStylesSuspending(LX/0JfF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JfF;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
