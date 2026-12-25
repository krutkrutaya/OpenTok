.class public final LX/0w6Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhK;
.implements LX/1SU7;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0ujC;

.field public LLJJJJLIIL:I

.field public final LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/0w22;

.field public final LLJLILLLLZIIL:[I

.field public final LLJLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w6Z;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0w6Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0w6Z;->LLJJIJIIJIL:Ljava/lang/Boolean;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0w6Z;->LLJJIJIL:Z

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0w6Z;->LLJJJ:LX/02zH;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0w6Z;->LLJJJJ:LX/02zH;

    invoke-virtual {p2}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    iput-wide v0, p0, LX/0w6Z;->LLJJL:J

    iput-boolean v3, p0, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v3, p0, LX/0w6Z;->LLJL:Z

    invoke-virtual {p2}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/16 v2, 0x711

    if-ne v0, v2, :cond_0

    new-array v1, v3, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    :goto_0
    iput-object v1, p0, LX/0w6Z;->LLJLILLLLZIIL:[I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ:LX/0uyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyf;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    move-result-object v0

    iput-object v0, p0, LX/0w6Z;->LLJLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    invoke-virtual {p0, p5}, LX/0w6Z;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0w6Z;->LLJJJIL:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x70a
        0x70b
        0x714
    .end array-data
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 0

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(J)V
    .locals 12

    move-object v4, p0

    iget v1, v4, LX/0w6Z;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    move-wide v7, p1

    if-nez v1, :cond_4

    iget-boolean v0, v4, LX/0w6Z;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    invoke-virtual {v4, v1, v7, v8}, LX/0w6Z;->LJIIJ(IJ)Ljava/util/List;

    move-result-object v2

    const-string v5, "grid"

    const-string v6, "loadNewer"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget-boolean v10, v4, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZJ(LX/1SU7;Ljava/lang/String;Ljava/lang/String;JIZZ)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2, v3}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZJ(LX/1RnL;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iput v1, v4, LX/0w6Z;->LLJJJJLIIL:I

    iget-object v0, v4, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LJIJJLI()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v11}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZJ(LX/1RnL;)V

    return-void

    :cond_4
    const-string v5, "grid"

    const-string v6, "loadNewer"

    const/4 v9, -0x1

    iget-boolean v10, v4, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_5

    const/4 v11, 0x1

    :goto_0
    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZJ(LX/1SU7;Ljava/lang/String;Ljava/lang/String;JIZZ)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1SU4;)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register grid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0w6q;->LIZ(LX/1SU7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, LX/0w6Z;->LLJJL:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seedAid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w6Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initialData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w6Z;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0w6Z;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " filterMsgTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/0w6Z;->LLJLILLLLZIIL:[I

    const-string v5, "|"

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/03BU;->LJJJJJ([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DMDetailTrace"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0w6Z;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0w6Z;->LLJLILLLLZIIL:[I

    const/4 v2, 0x7

    iget-object v3, p0, LX/0w6Z;->LLJJJIL:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x30

    invoke-static/range {v0 .. v5}, LX/0ujA;->LIZ(Ljava/lang/String;[IILjava/util/List;ZI)LX/0ujC;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0uiT;->LJJIIJ(LX/0Bgq;)V

    iput-object v1, p0, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    iget-object v2, p0, LX/0w6Z;->LLJJJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iput-boolean v1, p0, LX/0w6Z;->LLJL:Z

    iput-boolean v1, p0, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, LX/0w6Z;->LLJLIL:LX/0w22;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to create MessageBrowserModel"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0w6Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJ(JZ)V
    .locals 12

    move-object v4, p0

    iget v1, v4, LX/0w6Z;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    move-wide v7, p1

    if-nez v1, :cond_6

    iget-boolean v0, v4, LX/0w6Z;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    invoke-virtual {v4, v1, v7, v8}, LX/0w6Z;->LJIIJ(IJ)Ljava/util/List;

    move-result-object v2

    const-string v5, "grid"

    const-string v6, "loadOlder"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget-boolean v10, v4, LX/0w6Z;->LLJL:Z

    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZJ(LX/1SU7;Ljava/lang/String;Ljava/lang/String;JIZZ)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2, v3}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZ(LX/1RnL;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-object v1, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2, v11}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZ(LX/1RnL;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v4, LX/0w6Z;->LLJL:Z

    if-eqz v0, :cond_5

    iput v1, v4, LX/0w6Z;->LLJJJJLIIL:I

    iget-object v0, v4, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LJJIJ()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2, v11}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZ(LX/1RnL;)V

    return-void

    :cond_6
    const-string v5, "grid"

    const-string v6, "loadOlder"

    const/4 v9, -0x1

    iget-boolean v10, v4, LX/0w6Z;->LLJL:Z

    if-eqz v1, :cond_7

    const/4 v11, 0x1

    :goto_0
    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZJ(LX/1SU7;Ljava/lang/String;Ljava/lang/String;JIZZ)V

    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LJFF()V

    :cond_0
    invoke-virtual {p0}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0w6Z;->LLJJJJLIIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0w6Z;->LLJLIL:LX/0w22;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0w6Z;->LLJJIJIL:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-ne v1, v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {v4, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/0M7L;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;)Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    move-result-object v0

    invoke-static {v0}, LX/0J7H;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;)LX/1YAt;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-eq v1, v0, :cond_4

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0KkX;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0KkX;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v4}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    if-ne v1, v0, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v4, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v4}, LX/0I4f;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v8}, LX/0w6c;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_4
    const/4 v3, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0M6f;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;)LX/1YAt;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_7

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    :goto_5
    invoke-static {v2, v1, v0, v3}, LX/0I4f;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_7
    move-object v1, v3

    move-object v0, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, LX/0w6Z;->LLJLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0w6Z;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIIJ(IJ)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    add-int/lit8 v0, v2, -0x1

    if-eq v4, v0, :cond_5

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v0, v1, 0x7

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    if-ltz v1, :cond_5

    :goto_2
    if-ltz v2, :cond_5

    invoke-virtual {p0}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v4, :cond_5

    add-int/lit8 v0, v4, -0x7

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0w6Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    add-int/lit8 v2, v4, 0x1

    move v1, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v4, -0x3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v1, 0x7

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v0, v2, -0x7

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_4
    move v4, v5

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI(Ljava/util/List;Z)LX/1RnL;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;Z)",
            "LX/1RnL;"
        }
    .end annotation

    move/from16 v7, p2

    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    const-string v4, ""

    if-eq v1, v0, :cond_8

    const/16 v0, 0x70b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x711

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x714

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0M7M;->LIZLLL(LX/0Eoa;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, LX/1RnK;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4, v2}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_2
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_video_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_video_playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {v5, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0w6Z;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0M6b;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0w6d;->LIZ(Ljava/lang/String;Z)V

    new-instance v3, LX/1RnK;

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4, v2}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0w6Z;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v5, v0}, LX/0M7M;->LJFF(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    new-instance v3, LX/1RnK;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4, v2}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0w6Z;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v5, v0}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    new-instance v3, LX/1RnK;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4, v2}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_2

    :cond_a
    new-instance v8, LX/1RnL;

    const/4 v11, 0x0

    invoke-static/range {p1 .. p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x4

    move v10, v7

    invoke-direct/range {v8 .. v14}, LX/1RnL;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v8

    :cond_b
    new-instance v5, LX/1RnL;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/1RnL;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v5
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 0

    return-void
.end method

.method public final deleteItem(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0w6Z;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final eC2(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final fO1(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final getStartIndex()J
    .locals 2

    iget-wide v0, p0, LX/0w6Z;->LLJJL:J

    return-wide v0
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final ic(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0uet;->SUCCESS:LX/0uet;

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_3

    iput-boolean v8, v4, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    const-string v5, "grid"

    const-string v6, "onLoadOlder:failed"

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    iget-object v0, v4, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    invoke-virtual {v4}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move v9, v8

    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iget-object v1, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v15, v8}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZJ(LX/1RnL;)V

    :cond_0
    iput v8, v4, LX/0w6Z;->LLJJJJLIIL:I

    return-void

    :cond_1
    move-object v10, v15

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_8

    :goto_2
    iput-boolean v3, v4, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4, v2}, LX/0w6Z;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-boolean v0, v4, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4, v1, v0}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v1

    const-string v10, "grid"

    const-string v11, "onLoadOlder"

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    :goto_3
    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-boolean v14, v4, LX/0w6Z;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v4, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_5
    invoke-virtual {v4}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    move-object v9, v4

    invoke-static/range {v9 .. v16}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iget-object v0, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0w22;->LIZJ(LX/1RnL;)V

    :cond_6
    iput v8, v4, LX/0w6Z;->LLJJJJLIIL:I

    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-nez p2, :cond_3

    iput-boolean v8, v4, LX/0w6Z;->LLJL:Z

    const-string v5, "grid"

    const-string v6, "onLoadNewer:failed"

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    iget-object v0, v4, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_0
    invoke-virtual {v4}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move v9, v8

    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iput v8, v4, LX/0w6Z;->LLJJJJLIIL:I

    iget-object v1, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v0, v8}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZ(LX/1RnL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_8

    :goto_1
    iput-boolean v2, v4, LX/0w6Z;->LLJL:Z

    invoke-virtual {v4, v3}, LX/0w6Z;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_4
    iget-boolean v0, v4, LX/0w6Z;->LLJL:Z

    invoke-virtual {v4, v1, v0}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v2

    const-string v12, "grid"

    const-string v13, "onLoadNewer"

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    :goto_2
    iget-object v0, v2, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    iget-boolean v1, v4, LX/0w6Z;->LLJL:Z

    iget-object v0, v4, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_5
    invoke-virtual {v4}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    move-object v11, v4

    move/from16 v16, v1

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iget-object v0, v4, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0w22;->LIZ(LX/1RnL;)V

    :cond_6
    iput v8, v4, LX/0w6Z;->LLJJJJLIIL:I

    return-void

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final refresh()V
    .locals 11

    move-object v3, p0

    iget v0, v3, LX/0w6Z;->LLJJJJLIIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v3, LX/0w6Z;->LLJJL:J

    invoke-virtual {v3, v2, v0, v1}, LX/0w6Z;->LJIIJ(IJ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0w6Z;->LJIIJJI(Ljava/util/List;Z)LX/1RnL;

    move-result-object v1

    const-string v4, "grid"

    const-string v5, "refresh"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    iget-object v0, v3, LX/0w6Z;->LLJJJJJIL:LX/0ujC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_0
    invoke-virtual {v3}, LX/0w6Z;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-static/range {v3 .. v10}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iget-object v0, v3, LX/0w6Z;->LLJLIL:LX/0w22;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0w22;->LIZIZ(LX/1RnL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic tI2(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0uhp;->LIZ(LX/0Bgq;Ljava/util/List;)V

    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
