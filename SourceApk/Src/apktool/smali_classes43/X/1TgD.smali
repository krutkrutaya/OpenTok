.class public final LX/1TgD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tfs;
.implements LX/1Tgj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tgp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tfs<",
        "LX/1Tg4;",
        "LX/1TgD;",
        ">;",
        "LX/1Tgj;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tfh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfh<",
            "LX/1Tg4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tfh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tfh<",
            "LX/1Tg4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TgD;->LIZ:LX/1Tfh;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Tfh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Tfh<",
            "LX/1Tg4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TgD;->LIZ:LX/1Tfh;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v2, LX/1Tff;

    new-instance v1, LX/1Tfy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Tfy;-><init>(I)V

    invoke-direct {v2, v1}, LX/1Tff;-><init>(LX/1Tfr;)V

    invoke-virtual {p0, v2}, LX/1TgD;->LJIILJJIL(LX/1TfQ;)V

    return-void
.end method

.method public final synthetic LIZLLL(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/1Tfj;->LIZLLL(LX/1Tfs;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1Tfj;->LIZIZ(LX/1Tfs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(LX/1ElI;)V
    .locals 2

    new-instance v1, LX/1Tff;

    new-instance v0, LX/1TgC;

    invoke-direct {v0, p1}, LX/1TgC;-><init>(LX/1ElI;)V

    invoke-direct {v1, v0}, LX/1Tff;-><init>(LX/1Tfr;)V

    invoke-virtual {p0, v1}, LX/1TgD;->LJIILJJIL(LX/1TfQ;)V

    return-void
.end method

.method public final synthetic LJIIIZ([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1Tfj;->LIZ(LX/1Tfs;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI()LX/1Tfs;
    .locals 2

    new-instance v1, LX/1TgD;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {v1, v0}, LX/1TgD;-><init>(LX/1Tfh;)V

    return-object v1
.end method

.method public final LJIILJJIL(LX/1TfQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TfQ<",
            "-",
            "LX/1Tg4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TgD;->LIZ:LX/1Tfh;

    invoke-virtual {v0, p1}, LX/1Tfh;->LIZ(LX/1TfQ;)V

    return-void
.end method

.method public final LJIILL(LX/1ElI;)V
    .locals 2

    new-instance v1, LX/1Tff;

    new-instance v0, LX/1TgE;

    invoke-direct {v0, p1}, LX/1TgE;-><init>(LX/1ElI;)V

    invoke-direct {v1, v0}, LX/1Tff;-><init>(LX/1Tfr;)V

    invoke-virtual {p0, v1}, LX/1TgD;->LJIILJJIL(LX/1TfQ;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1ElI;)V
    .locals 2

    new-instance v1, LX/1Tff;

    new-instance v0, LX/1TgB;

    invoke-direct {v0, p1}, LX/1TgB;-><init>(LX/1ElI;)V

    invoke-direct {v1, v0}, LX/1Tff;-><init>(LX/1Tfr;)V

    invoke-virtual {p0, v1}, LX/1TgD;->LJIILJJIL(LX/1TfQ;)V

    return-void
.end method
