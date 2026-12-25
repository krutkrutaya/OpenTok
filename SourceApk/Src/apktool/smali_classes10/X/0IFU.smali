.class public final LX/0IFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Lr;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/08LQ;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/08LQ;->FCP_REGISTER:LX/08LQ;

    invoke-virtual {v2}, LX/08LQ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0IFU;->LIZ:I

    iput-object v1, p0, LX/0IFU;->LIZIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0IFU;->LIZJ:LX/08LQ;

    sget-object v0, LX/0IFV;->LIZ:Ljava/util/List;

    sget-object v0, LX/089X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FcpTooltipConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/FcpTooltipConfig;->tooltipEntityConfigs:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TooltipEntityConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TooltipEntityConfig;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0IFV;->LIZ:Ljava/util/List;

    :cond_1
    iput-object v2, p0, LX/0IFU;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08LQ;
    .locals 1

    iget-object v0, p0, LX/0IFU;->LIZJ:LX/08LQ;

    return-object v0
.end method

.method public final LIZIZ(LX/0IDy;)Z
    .locals 2

    iget-object v1, p0, LX/0IFU;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0IDy;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0IFU;->LIZ:I

    return v0
.end method

.method public final getRuleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IFU;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
