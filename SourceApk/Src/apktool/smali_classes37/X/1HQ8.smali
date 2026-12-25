.class public final LX/1HQ8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oOy;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oOy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HQ8;->LIZ:LX/0oOy;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HQ8;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HQ8;->LIZ:LX/0oOy;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, v1, v1}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    :cond_0
    iput-object v3, p0, LX/1HQ8;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HQ8;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1HQ8;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/1HQ8;->LIZ:LX/0oOy;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0, p1, v2, v2}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    :cond_1
    iput-object v4, p0, LX/1HQ8;->LIZIZ:Ljava/lang/String;

    :cond_2
    return-void
.end method
