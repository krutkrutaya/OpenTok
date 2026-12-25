.class public final LX/14ao;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0N17;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/0fQo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/14ao;->LL:I

    iput-object p2, p0, LX/14ao;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14ao;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iput-wide p4, p0, LX/14ao;->LLJJIJIL:J

    iput-object p6, p0, LX/14ao;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(JLX/0N17;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    move-object v3, p5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p3

    move-object v5, p2

    move-wide v6, p0

    invoke-virtual {v4, v5, v6, v7}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p6

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/08Sh;

    invoke-direct {v0, p4}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v2, LX/14ar;

    invoke-direct/range {v2 .. v8}, LX/14ar;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;LX/0N17;JLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0MzA;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MzA;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p2

    move-object/from16 v9, p1

    check-cast v9, LX/0N17;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    sget-object v1, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0fQp;->LIZIZ:LX/0fQq;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget v2, p0, LX/14ao;->LL:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v2, v1, :cond_0

    iget-object v4, p0, LX/14ao;->LLJJIJI:Ljava/lang/String;

    sget-object v1, LX/14al;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14an;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/tiktok/user/profile/nickname/check/v1"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/account/token/TTTokenUtils;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v6, v1}, LX/14an;->LIZIZ(Ljava/lang/String;ILjava/lang/String;)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v6, LX/14ap;

    iget-object v10, p0, LX/14ao;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-wide v7, p0, LX/14ao;->LLJJIJIL:J

    iget-object v11, p0, LX/14ao;->LLJJJ:Ljava/util/List;

    invoke-direct/range {v6 .. v13}, LX/14ap;-><init>(JLX/0N17;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LY/AfS104S0200000_16_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v12, v13, v1}, LY/AfS104S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    new-instance v1, LX/14at;

    check-cast v2, LX/03CW;

    invoke-direct {v1, v2}, LX/14at;-><init>(LX/03CW;)V

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/14as;

    invoke-direct {v1, v12, v0}, LX/14as;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;)V

    return-object v1

    :cond_0
    iget-object v10, p0, LX/14ao;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v4, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJIL:LX/14ae;

    iget-object v3, v9, LX/0N17;->LJFF:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS5S0500100_29_I1;

    iget-wide v7, p0, LX/14ao;->LLJJIJIL:J

    iget-object v11, p0, LX/14ao;->LLJJJ:Ljava/util/List;

    move-object v6, v6

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS5S0500100_29_I1;-><init>(JLX/0N17;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/14ae;->LIZ:LX/14af;

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, LX/14af;

    invoke-direct {v2, v3, v6}, LX/14af;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS5S0500100_29_I1;)V

    iput-object v2, v4, LX/14ae;->LIZ:LX/14af;

    iget-object v1, v4, LX/14ae;->LIZIZ:LX/14aj;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/14aj;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v5, LX/14ab;

    invoke-direct {v5, v4, v2}, LX/14ab;-><init>(LX/14ae;LX/14af;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
