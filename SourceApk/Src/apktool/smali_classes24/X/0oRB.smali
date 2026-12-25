.class public final LX/0oRB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oM5;


# instance fields
.field public final synthetic LIZ:LX/0oRA;


# direct methods
.method public constructor <init>(LX/0oRA;)V
    .locals 0

    iput-object p1, p0, LX/0oRB;->LIZ:LX/0oRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oQS;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0oQS;)V
    .locals 7

    iget-object v2, p0, LX/0oRB;->LIZ:LX/0oRA;

    iget-object v1, v2, LX/0oRA;->LLJJJ:LX/0ykD;

    sget-object v6, LX/0oRA;->LLJJL:[LX/02zm;

    const/4 v3, 0x3

    aget-object v0, v6, v3

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xP2;->iX0()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xRw;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oRB;->LIZ:LX/0oRA;

    invoke-virtual {v0}, LX/0oRA;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    iget-object v2, p0, LX/0oRB;->LIZ:LX/0oRA;

    iget-object v1, v2, LX/0oRA;->LLJJJ:LX/0ykD;

    aget-object v0, v6, v3

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xP2;->Bs()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xRw;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/0xRw;->RATIO_9_16:LX/0xRw;

    :cond_3
    iget-object v2, p0, LX/0oRB;->LIZ:LX/0oRA;

    iget-object v1, v2, LX/0oRA;->LLJJJIL:LX/0ykE;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/0xe8;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xRw;LX/0xRw;Z)V

    iget-object v0, p0, LX/0oRB;->LIZ:LX/0oRA;

    invoke-virtual {v0}, LX/0oRA;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0, v4}, LX/0xRu;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xRw;)V

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v4, v0, :cond_7

    iget-object v0, p0, LX/0oRB;->LIZ:LX/0oRA;

    invoke-virtual {v0}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v1

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f010724

    :goto_0
    iput v0, v1, LX/0oQS;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0oRB;->LIZ:LX/0oRA;

    invoke-virtual {v0}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v2

    iget-object v1, p0, LX/0oRB;->LIZ:LX/0oRA;

    const v0, 0x7f110b90

    invoke-virtual {v1, v0}, LX/0oRA;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oQS;->LLLF:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0oRB;->LIZ:LX/0oRA;

    iget-object v2, v0, LX/0oRA;->LL:LX/1SgD;

    const-class v1, LX/0xeY;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v2

    iget-object v0, p0, LX/0oRB;->LIZ:LX/0oRA;

    invoke-virtual {v0}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0xfq;->LIZ(LX/0oQS;Z)V

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f01045c

    goto :goto_0

    :cond_6
    const v0, 0x7f0101c8

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0oRB;->LIZ:LX/0oRA;

    invoke-virtual {v0}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v1

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f010727

    :goto_2
    iput v0, v1, LX/0oQS;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0oRB;->LIZ:LX/0oRA;

    invoke-virtual {v0}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v2

    iget-object v1, p0, LX/0oRB;->LIZ:LX/0oRA;

    const v0, 0x7f110b91

    invoke-virtual {v1, v0}, LX/0oRA;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oQS;->LLLF:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f010466

    goto :goto_2

    :cond_9
    const v0, 0x7f01020c

    goto :goto_2
.end method
