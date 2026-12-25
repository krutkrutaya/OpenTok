.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HmP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HmP;->LIZ:LX/0HmP;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;->LIZ:LX/0HmP;

    return-void
.end method


# virtual methods
.method public abstract B(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZ()Z
.end method

.method public abstract LIZIZ(Ljava/lang/String;)Z
.end method

.method public abstract V(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
