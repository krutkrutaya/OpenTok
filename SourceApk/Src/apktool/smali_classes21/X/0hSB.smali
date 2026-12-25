.class public final LX/0hSB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hSB;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0hSB;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->LLJJL:Ljava/util/List;

    invoke-static {v6}, LX/0hRT;->LIZIZ(Ljava/util/List;)LX/0NdS;

    move-result-object v5

    instance-of v0, v5, LX/0hSC;

    if-eqz v0, :cond_0

    check-cast v5, LX/0hSC;

    iget-object v0, v5, LX/0hSC;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v5, LX/0hSC;->LIZ:Ljava/lang/String;

    iget-object v7, v5, LX/0hSC;->LIZIZ:Ljava/lang/String;

    iget-object v8, v5, LX/0hSC;->LIZJ:Ljava/lang/String;

    iget v9, v5, LX/0hSC;->LIZLLL:I

    iget-object v11, v5, LX/0hSC;->LJFF:Ljava/lang/String;

    iget-object v12, v5, LX/0hSC;->LJI:Ljava/lang/Long;

    iget-object v13, v5, LX/0hSC;->LJII:Ljava/util/List;

    iget-object v14, v5, LX/0hSC;->LJIIIIZZ:Ljava/lang/Long;

    iget-wide v15, v5, LX/0hSC;->LJIIIZ:J

    iget v4, v5, LX/0hSC;->LJIIJ:I

    iget-boolean v1, v5, LX/0hSC;->LJIIJJI:Z

    iget v0, v5, LX/0hSC;->LJIIL:I

    new-instance v5, LX/0hSC;

    const v10, 0x7f11a008

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v4

    invoke-direct/range {v5 .. v19}, LX/0hSC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;JIZI)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    :cond_0
    iget-object v0, v3, LX/0hSB;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hRn;

    iget-object v0, v0, LX/0hRn;->LLJJIJI:LX/0hRH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hRH;->LIZIZ:LX/0hSp;

    iget-object v0, v0, LX/0hRH;->LIZJ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    new-instance v4, LX/0hRH;

    invoke-direct {v4, v6, v1, v0}, LX/0hRH;-><init>(Ljava/util/List;LX/0hSp;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    iget-object v2, v3, LX/0hSB;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    move-result-object v1

    new-instance v0, LX/0hS2;

    invoke-direct {v0, v4}, LX/0hS2;-><init>(LX/0hRH;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->et(LX/0hRH;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
