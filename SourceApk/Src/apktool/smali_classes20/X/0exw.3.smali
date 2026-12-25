.class public final LX/0exw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ey5;


# instance fields
.field public final synthetic LIZ:LX/09jr;

.field public final synthetic LIZIZ:LX/0eyr;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;


# direct methods
.method public constructor <init>(LX/09jr;LX/0eyr;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;)V
    .locals 0

    iput-object p1, p0, LX/0exw;->LIZ:LX/09jr;

    iput-object p2, p0, LX/0exw;->LIZIZ:LX/0eyr;

    iput-object p3, p0, LX/0exw;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ey2;)V
    .locals 5

    iget-object v0, p0, LX/0exw;->LIZ:LX/09jr;

    invoke-static {v0}, LX/0exx;->LIZIZ(LX/09jr;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0exw;->LIZIZ:LX/0eyr;

    iget-object v0, v0, LX/0eyr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0ey1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0exw;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    check-cast p1, LX/0ey1;

    iget-object v0, p1, LX/0ey1;->LIZ:LX/0eyw;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->LJJIL(LX/0eyw;Z)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ey1;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0exw;->LIZ:LX/09jr;

    iget-object v3, p0, LX/0exw;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    iget-object v0, v0, LX/09jr;->LJFF:Ljava/util/Map;

    const-string v2, "ec_video_to_live_voucher_candidate"

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ey1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ey1;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0ey1;->LIZ:LX/0eyw;

    invoke-interface {v3, v0, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->LJJIL(LX/0eyw;Z)Z

    :cond_2
    iget-object v0, p0, LX/0exw;->LIZ:LX/09jr;

    iget-object v0, v0, LX/09jr;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
