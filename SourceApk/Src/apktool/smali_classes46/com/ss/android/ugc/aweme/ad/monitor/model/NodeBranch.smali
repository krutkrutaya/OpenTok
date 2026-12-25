.class public final Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1aSW;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;
    .annotation runtime LX/03EW;
        value = "decision"
    .end annotation
.end field

.field public final guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;
    .annotation runtime LX/03EW;
        value = "guard"
    .end annotation
.end field

.field public final matchers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "matchers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final options:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;
    .annotation runtime LX/03EW;
        value = "urlRule"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSW;

    invoke-direct {v0}, LX/1aSW;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->Companion:LX/1aSW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->matchers:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->options:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->matchers:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->matchers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->options:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->options:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->matchers:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->options:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NodeBranch(name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", guard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->matchers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urlRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->options:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
