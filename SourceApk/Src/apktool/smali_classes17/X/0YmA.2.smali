.class public final LX/0YmA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QpY;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0QpY;Z)V
    .locals 0

    iput-object p1, p0, LX/0YmA;->LL:LX/0QpY;

    iput-boolean p2, p0, LX/0YmA;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v3, "VideoCollectionModel@1b33.operator$1$manageCollection$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/03jB;

    invoke-virtual {p1}, LX/03jB;->checkValid()Ljava/lang/Object;

    iget-object v4, p0, LX/0YmA;->LL:LX/0QpY;

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v11

    iget-boolean v12, p0, LX/0YmA;->LLJJIJI:Z

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v7

    move-object v10, v7

    move v13, v8

    invoke-virtual/range {v4 .. v13}, LX/0QpY;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0Yb5;->LL:LX/0Yb5;

    sget-object v0, LX/0Yb6;->LL:LX/0Yb6;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
