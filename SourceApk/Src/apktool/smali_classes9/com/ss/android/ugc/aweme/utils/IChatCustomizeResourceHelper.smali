.class public interface abstract Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GMX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GMX;->LIZ:LX/0GMX;

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;->LIZ:LX/0GMX;

    return-void
.end method


# virtual methods
.method public abstract getBubbleStyleForMessage(LX/0Eoa;)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;
.end method

.method public abstract getBubbleStyles()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategories()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nv9;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategoryFromId(Ljava/lang/String;)LX/0nv9;
.end method

.method public abstract getLoadedBubbleStyle(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;
.end method

.method public abstract getSettableBubbleStyleResourceIds()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isBubbleStyleSettable(Ljava/lang/String;)Z
.end method

.method public abstract isSettableBubbleStylesReady()Z
.end method

.method public abstract updateSettableBubbleStyles(LX/0JfF;Ljava/lang/String;)V
.end method

.method public abstract updateSettableBubbleStylesSuspending(LX/0JfF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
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
.end method
