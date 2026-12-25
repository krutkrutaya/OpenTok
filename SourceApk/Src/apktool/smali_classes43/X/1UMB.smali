.class public final LX/1UMB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/1UMJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03gf;Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gf<",
            "LX/1UMJ;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMB;->LL:LX/03gf;

    iput-object p2, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iput-object p3, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1UMJ;

    iget-object v0, p0, LX/1UMB;->LL:LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    instance-of v0, p1, LX/1UMO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v0, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0v7w;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v1, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, LX/1UMO;

    iget-object v0, p1, LX/1UMO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/0v7w;->LJI(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1UMN;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v0, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0v7w;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v1, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, LX/1UMN;

    iget-object v0, p1, LX/1UMN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/0v7w;->LJI(ILjava/lang/String;)V

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v1, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/1ErB;->FINISHED:LX/1ErB;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-interface/range {v0 .. v7}, LX/0v7w;->LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1UML;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v1, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, LX/1UML;

    iget-object v0, p1, LX/1UML;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/0v7w;->LJI(ILjava/lang/String;)V

    iget-object v0, p1, LX/1UML;->LIZJ:LX/0Lx0;

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v2, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v3, LX/1ErB;->ERROR:LX/1ErB;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p1, LX/1UML;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v8}, LX/0v7w;->LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/1UMM;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v1, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, LX/1UMM;

    iget-object v0, p1, LX/1UMM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/0v7w;->LJI(ILjava/lang/String;)V

    iget-object v0, p0, LX/1UMB;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v1, p0, LX/1UMB;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/1ErB;->CANCELLED:LX/1ErB;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-interface/range {v0 .. v7}, LX/0v7w;->LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/1UMK;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
