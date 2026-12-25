.class public final LX/0xIa;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/filter/repository/internal/main/a;I)V
    .locals 0

    iput-boolean p1, p0, LX/0xIa;->LL:Z

    iput-object p2, p0, LX/0xIa;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iput p3, p0, LX/0xIa;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DefaultFilterRepository@352a.fetchDataWithReturn$fetch$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xIV;

    iget-boolean v0, p0, LX/0xIa;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "viki filter, DefaultFilterRepository#fetchDataWithReturn -> forceRefresh"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0xIa;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0xIa;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIZ(ILjava/util/List;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0xIa;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIJIL(LX/0xIV;)LX/0xIV;

    move-result-object v0

    iget-object v0, v0, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0xIa;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIZ(ILjava/util/List;)V

    goto :goto_0
.end method
