.class public final LX/1Iw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ivy;


# instance fields
.field public final synthetic LIZ:LX/1Iud;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;


# direct methods
.method public constructor <init>(LX/1Iud;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;)V
    .locals 0

    iput-object p1, p0, LX/1Iw9;->LIZ:LX/1Iud;

    iput-object p2, p0, LX/1Iw9;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Iw9;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Iw9;->LIZLLL:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IvO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1Iw9;->LIZ:LX/1Iud;

    iget-object v2, p0, LX/1Iw9;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Iw9;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Iw9;->LIZLLL:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZLLL(LX/1Iud;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/1IvO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
