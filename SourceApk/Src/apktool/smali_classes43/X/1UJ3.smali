.class public final LX/1UJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:LX/1UJ6;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1UJ6;IJ)V
    .locals 0

    iput-object p1, p0, LX/1UJ3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1UJ3;->LLJJIJI:LX/1UJ6;

    iput p3, p0, LX/1UJ3;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/1UJ3;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 6

    const-string v0, "feedDynamicComponentLoadSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UJ3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getLynxTemplate()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;->getLoadEntranceType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/1UJ3;->LLJJIJI:LX/1UJ6;

    invoke-static {v0}, LX/08Ot;->LJIIJJI(LX/1UJ6;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1UJ3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ3;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1UJ3;->LLJJIJI:LX/1UJ6;

    iput-boolean v3, v2, LX/1UJ5;->LJIIIIZZ:Z

    invoke-static {v2, v1}, LX/08Ot;->LIZJ(LX/1UJ5;LX/1UJ6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1UJ5;->LJII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1UJ5;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    iput-object v0, v2, LX/1UJ5;->LIZIZ:LX/0yJo;

    instance-of v0, v1, LX/1UJ8;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UJ8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1UJ8;->LJFF()V

    :cond_1
    :goto_0
    sget-object v5, Lntd/c;->LIZ:Lntd/c;

    iget-object v4, p0, LX/1UJ3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1UJ3;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS36S0100100_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v4, v0}, LY/ACallableS36S0100100_18_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/1UJ3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ3;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v2

    iget-object v1, p0, LX/1UJ3;->LLJJIJI:LX/1UJ6;

    if-eqz v1, :cond_4

    sget-boolean v0, LX/1UIu;->LIZ:Z

    sget-boolean v0, LX/1UIu;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/08Ot;->LIZJ(LX/1UJ5;LX/1UJ6;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    iput-object v0, v2, LX/1UJ5;->LIZIZ:LX/0yJo;

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_1

    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    iput-object v0, v2, LX/1UJ5;->LIZIZ:LX/0yJo;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1UJ3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ3;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    iput-object v0, v1, LX/1UJ5;->LIZIZ:LX/0yJo;

    goto :goto_0
.end method
