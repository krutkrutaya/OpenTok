.class public final synthetic LX/1Y2F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final synthetic LL:LX/04oI;


# direct methods
.method public synthetic constructor <init>(LX/04oI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y2F;->LL:LX/04oI;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Y2F;->LL:LX/04oI;

    check-cast p1, LX/06GO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "live_revenue_disable_cache_request_body"

    invoke-static {v1, v0}, LX/04oI;->LIZ(ILjava/lang/String;)V

    iget-object v1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/boot/live/LiveRevenueBean;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boot/live/LiveRevenueBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boot/live/LiveRevenueBean;->data:Lcom/ss/android/ugc/aweme/boot/live/LiveRevenueBean$Data;

    return-object v0
.end method
