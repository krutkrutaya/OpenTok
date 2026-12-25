.class public final LX/0oa0;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/1RuL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1RuL;",
        "LX/0nkZ;",
        "LX/0nkd;",
        "LX/0nK9;",
        ">;",
        "LX/0NAY;",
        "LX/1RuL;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJLL:LX/1RuL;

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nkd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nK9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/0nYo;

.field public final LLJZIJLIL:LX/0nKk;

.field public LLL:LX/0oZw;

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;ILX/1TD7;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0oa0;->LLJLIL:LX/1SgD;

    iput-object p5, p0, LX/0oa0;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p0, p0, LX/0oa0;->LLJLL:LX/1RuL;

    new-instance v1, Lkotlin/jvm/internal/AwS118S0201000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p4, p3, p0, v0}, Lkotlin/jvm/internal/AwS118S0201000_22_I1;-><init>(LX/1TD7;ILX/0oa0;I)V

    iput-object v1, p0, LX/0oa0;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3fa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oa0;I)V

    iput-object v1, p0, LX/0oa0;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nYo;

    invoke-direct {v0}, LX/0nYo;-><init>()V

    iput-object v0, p0, LX/0oa0;->LLJZ:LX/0nYo;

    new-instance v0, LX/0nkf;

    invoke-direct {v0}, LX/0nkf;-><init>()V

    iput-object v0, p0, LX/0oa0;->LLJZIJLIL:LX/0nKk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oa0;->LLLF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oa0;->LLLFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oa0;->LLLFFI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Bf()LX/0nKk;
    .locals 1

    iget-object v0, p0, LX/0oa0;->LLJZIJLIL:LX/0nKk;

    return-object v0
.end method

.method public De0(LX/1SBI;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x32f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SBI;I)V

    invoke-virtual {p0, v1}, LX/022I;->v4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nK9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oa0;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public Fh()LX/0nYo;
    .locals 1

    iget-object v0, p0, LX/0oa0;->LLJZ:LX/0nYo;

    return-object v0
.end method

.method public L92(LX/1KmO;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0oa0;LX/1KmO;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJFF()V
    .locals 5

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0oa0;->Fh()LX/0nYo;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0nYo;->LIZLLL(I)V

    invoke-virtual {p0}, Lae/j;->show()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0oa0;->cg2(ZI)V

    sget-object v4, LX/18wX;->LIZ:LX/18wX;

    invoke-virtual {p0}, LX/0oa0;->X8()LX/0oa1;

    move-result-object v0

    iget-object v3, v0, LX/0oa1;->LIZIZ:Ljava/lang/String;

    const-string v2, "enter"

    invoke-virtual {p0}, LX/0oa0;->X8()LX/0oa1;

    move-result-object v0

    iget-wide v0, v0, LX/0oa1;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oa0;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v1}, LX/18wX;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIIZ()V
    .locals 3

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LX/0oa0;->cg2(ZI)V

    invoke-virtual {p0}, LX/0oa0;->Fh()LX/0nYo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nYo;->LIZLLL(I)V

    invoke-virtual {p0}, LX/0oa0;->Bf()LX/0nKk;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0nKk;->LIZ(Ljava/lang/String;I)V

    return-void
.end method

.method public LJLJJLL()Z
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nkd;

    iget-boolean v0, v0, LX/0nkd;->LIZIZ:Z

    return v0
.end method

.method public LLJZIJLIL()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0nke;->LL:LX/0nke;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public Mi(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0oa0;->LLLFFI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public P80(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0oa0;->LLLFF:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Wx0()V
    .locals 0

    invoke-virtual {p0}, LX/0oa0;->LJIIIZ()V

    return-void
.end method

.method public X8()LX/0oa1;
    .locals 1

    sget-object v0, LX/0oa2;->LL:LX/0oa2;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oa1;

    return-object v0
.end method

.method public cg2(ZI)V
    .locals 4

    iget-object v0, p0, LX/0oa0;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public co(LX/0oZw;)V
    .locals 0

    iput-object p1, p0, LX/0oa0;->LLL:LX/0oZw;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oa0;->LLJLL:LX/1RuL;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oa0;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public i5()LX/1RuL;
    .locals 1

    iget-object v0, p0, LX/0oa0;->LLJLL:LX/1RuL;

    return-object v0
.end method

.method public lp1(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0oa0;->LLLF:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public oh0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0oa0;->LLLFFI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    iget-object v0, p0, LX/0oa0;->LLLFFI:Ljava/util/List;

    new-instance v1, LX/0Ayi;

    invoke-direct {v1, v0}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nkd;

    iget-boolean v0, v0, LX/0nkd;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0oa0;->Wx0()V

    return v3

    :cond_2
    return v2
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0oa0;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pE()V
    .locals 1

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public rF(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public rL()V
    .locals 1

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nkd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oa0;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
