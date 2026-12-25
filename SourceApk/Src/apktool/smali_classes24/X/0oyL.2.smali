.class public final LX/0oyL;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oyS;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oyS;",
        ">;",
        "LX/0oyS;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oyP;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0oyP;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oyL;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oyL;->LLJJIJI:LX/0oyP;

    return-void
.end method


# virtual methods
.method public C5()La1m/a;
    .locals 1

    iget-object v0, p0, LX/0oyL;->LLJJIJI:LX/0oyP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oyP;->LLLLILI()La1m/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLJI(La1m/a;)V
    .locals 1

    iget-object v0, p0, LX/0oyL;->LLJJIJI:LX/0oyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oyP;->LLJI(La1m/a;)V

    :cond_0
    return-void
.end method

.method public LLLLILI()La1m/a;
    .locals 1

    iget-object v0, p0, LX/0oyL;->LLJJIJI:LX/0oyP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oyP;->LLLLILI()La1m/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLLLLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oyL;->LLJJIJI:LX/0oyP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oyP;->LLLLLLIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;
    .locals 1

    iget-object v0, p0, LX/0oyL;->LLJJIJI:LX/0oyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0oyP;->LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public O0(La1m/a;)V
    .locals 1

    iget-object v0, p0, LX/0oyL;->LLJJIJI:LX/0oyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oyP;->LLJI(La1m/a;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oyL;->LLJJIJI:LX/0oyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oyP;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0oyL;->r3()LX/0oyS;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oyL;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0oyS;
    .locals 0

    return-object p0
.end method
