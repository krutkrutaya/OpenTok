.class public final LX/1G1J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1G1I;

.field public final LIZIZ:I

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/1G1I;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G1J;->LIZ:LX/1G1I;

    iput p2, p0, LX/1G1J;->LIZIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x452

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G1J;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G1J;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x451

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G1J;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G1J;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x453

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G1J;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G1J;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x455

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G1J;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G1J;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x454

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G1J;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G1J;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Lcom/bytedance/pipo/verify/base/model/VerifyInfo;
    .locals 9

    iget-object v0, p0, LX/1G1J;->LIZ:LX/1G1I;

    iget-object v0, v0, LX/1G1I;->LIZLLL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G1L;

    iget-object v0, p0, LX/1G1J;->LIZ:LX/1G1I;

    iget-object v2, v0, LX/1G1I;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1G1L;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1G1L;->LIZLLL:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    iget-object v4, v1, LX/1G1L;->LIZJ:Ljava/lang/String;

    iget-boolean v6, v0, LX/1G1I;->LIZIZ:Z

    iget-boolean v7, v0, LX/1G1I;->LIZJ:Z

    iget-object v8, v1, LX/1G1L;->LJ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;ZZLjava/lang/String;)V

    return-object v1
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1G1L;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1G1J;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/1G1J;->LIZ:LX/1G1I;

    iget-object v1, v0, LX/1G1I;->LIZLLL:Ljava/util/List;

    iget v0, p0, LX/1G1J;->LIZIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1L;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1G1L;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1G1J;->LIZ:LX/1G1I;

    iget-object v0, v0, LX/1G1I;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1L;

    iget-object v0, v0, LX/1G1L;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_2
    return-object v5
.end method
