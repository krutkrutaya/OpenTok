.class public final LX/0bKX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0bcV;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;


# direct methods
.method public constructor <init>(LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bKX;->LIZ:LX/0bcV;

    iput-object p2, p0, LX/0bKX;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    return-void
.end method

.method public static LIZ(LX/0bKX;LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)LX/0bKX;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0bKX;->LIZ:LX/0bcV;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0bKX;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bKX;

    invoke-direct {v0, p1, p2}, LX/0bKX;-><init>(LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0bKX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0bKX;

    iget-object v1, p0, LX/0bKX;->LIZ:LX/0bcV;

    iget-object v0, p1, LX/0bKX;->LIZ:LX/0bcV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0bKX;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, p1, LX/0bKX;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
