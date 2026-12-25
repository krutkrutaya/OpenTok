.class public final LX/1HmE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/1HmA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1HmA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1HmE;->LIZIZ:LX/1HmA;

    return-void
.end method

.method public static LIZ(LX/1HmE;LX/1HmA;)LX/1HmE;
    .locals 2

    iget-object v1, p0, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HmE;

    invoke-direct {v0, v1, p1}, LX/1HmE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1HmA;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1HmE;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1HmE;

    iget-object v1, p0, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1HmE;->LIZIZ:LX/1HmA;

    iget-object v0, p1, LX/1HmE;->LIZIZ:LX/1HmA;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
