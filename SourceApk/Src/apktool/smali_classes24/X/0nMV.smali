.class public final LX/0nMV;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/194y;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/194y;",
        ">;",
        "LX/194y;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public volatile LLJJIJI:LX/0nqU;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nMV;->LL:LX/1SgD;

    return-void
.end method


# virtual methods
.method public C40(LX/0nqU;)V
    .locals 0

    iput-object p1, p0, LX/0nMV;->LLJJIJI:LX/0nqU;

    return-void
.end method

.method public GY2()Z
    .locals 1

    iget-object v0, p0, LX/0nMV;->LLJJIJI:LX/0nqU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public IL0()LX/0nqU;
    .locals 2

    iget-object v1, p0, LX/0nMV;->LLJJIJI:LX/0nqU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nMV;->LLJJIJI:LX/0nqU;

    return-object v1
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0nMV;->r3()LX/194y;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nMV;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/194y;
    .locals 0

    return-object p0
.end method
