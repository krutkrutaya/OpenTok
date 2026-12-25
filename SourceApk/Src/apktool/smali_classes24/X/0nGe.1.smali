.class public final LX/0nGe;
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
.field public final synthetic LL:LX/0T44;

.field public final synthetic LLJJIJI:LX/0TDf;


# direct methods
.method public constructor <init>(LX/0T44;LX/0TDf;)V
    .locals 0

    iput-object p1, p0, LX/0nGe;->LL:LX/0T44;

    iput-object p2, p0, LX/0nGe;->LLJJIJI:LX/0TDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DanmakuSource@cd25.onFetchDanmaku$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nGe;->LL:LX/0T44;

    iget-object v1, v0, LX/0T44;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/0nGe;->LLJJIJI:LX/0TDf;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
