.class public final Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

.field public final info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final mustShow(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;->protocol(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getShowStrategy()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final skipAvoid(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;->protocol(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getShowStrategy()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FunnelContext(dataAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
