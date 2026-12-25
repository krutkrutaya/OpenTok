.class public final LX/0xCt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wR1;


# instance fields
.field public final synthetic LIZ:LX/0xCu;


# direct methods
.method public constructor <init>(LX/0xCu;)V
    .locals 0

    iput-object p1, p0, LX/0xCt;->LIZ:LX/0xCu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/0xCt;->LIZ:LX/0xCu;

    invoke-virtual {v0}, LX/0xCu;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xCt;->LIZ:LX/0xCu;

    const-class v0, LX/0xOf;

    invoke-virtual {v1, v1, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0xOf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0xCt;->LIZ:LX/0xCu;

    invoke-virtual {v0}, LX/0xCu;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0xCt;->LIZ:LX/0xCu;

    invoke-virtual {v0}, LX/0xCu;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJ()V
    .locals 4

    iget-object v0, p0, LX/0xCt;->LIZ:LX/0xCu;

    invoke-virtual {v0}, LX/0xCu;->getDiContainer()LX/1SgD;

    move-result-object v3

    iget-object v2, p0, LX/0xCt;->LIZ:LX/0xCu;

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    invoke-static {v3}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0xOf;

    invoke-static {v3, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0xCu;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
