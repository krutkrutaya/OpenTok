.class public final Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/model/AuthDecision;

.field public final LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthDecision;

.field public final LIZJ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/model/AuthDecision;Lcom/bytedance/agulhas/v2/model/AuthDecision;Ljava/util/List;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/model/AuthDecision;",
            "Lcom/bytedance/agulhas/v2/model/AuthDecision;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;",
            ">;",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    iput-object p4, p0, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->LIZJ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDecision()Lcom/bytedance/agulhas/v2/model/AuthDecision;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    return-object v0
.end method

.method public final getFullDecision()Lcom/bytedance/agulhas/v2/model/AuthDecision;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    return-object v0
.end method

.method public final getResolvedAuthItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->LIZLLL:Ljava/util/List;

    return-object v0
.end method

.method public final getScopeValues()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->LIZJ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    return-object v0
.end method
