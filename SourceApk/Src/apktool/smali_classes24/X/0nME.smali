.class public final LX/0nME;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0nMF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nMF;",
        ">;",
        "LX/0NAY;",
        "LX/0nMF;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0nMG;

.field public final LLJJIJIIJIL:LX/0nMF;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0nMG;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nME;->LL:LX/1SgD;

    iput-object p0, p0, LX/0nME;->LLJJIJIIJIL:LX/0nMF;

    return-void
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0nME;->LLJJIJIIJIL:LX/0nMF;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nME;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0nMF;
    .locals 1

    iget-object v0, p0, LX/0nME;->LLJJIJIIJIL:LX/0nMF;

    return-object v0
.end method
