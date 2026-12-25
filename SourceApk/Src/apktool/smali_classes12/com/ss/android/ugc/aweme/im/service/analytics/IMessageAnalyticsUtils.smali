.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MqK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MqK;->LIZ:LX/0MqK;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0Eoa;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(LX/0Eoa;)Ljava/lang/String;
.end method

.method public abstract LJFF(LX/0Eoa;)I
.end method

.method public abstract LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)LX/0Mqx;
.end method

.method public abstract LJII(LX/0Eoa;)Ljava/lang/String;
.end method

.method public abstract LJIIIIZZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)LX/0MRz;
.end method

.method public abstract LJIIIZ(LX/0Eoa;Ljava/util/Map;)Ljava/util/Map;
.end method

.method public abstract LJIIJ(LX/0Eoa;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method
