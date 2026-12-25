.class public interface abstract Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0utr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0utr;->LIZ:LX/0utr;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZ:LX/0utr;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0Eoa;LX/0uxO;LX/0Jgk;LX/09tD;)V
.end method

.method public abstract LIZIZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract LIZJ(LX/0Eoa;Ljava/util/List;LX/09tD;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LIZLLL(LX/0Eoa;Ljava/util/Map;LX/09tD;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation
.end method
