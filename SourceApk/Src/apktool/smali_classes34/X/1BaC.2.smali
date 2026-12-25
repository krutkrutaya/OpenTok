.class public final LX/1BaC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1BaF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1BaF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/1BaF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1BaF;",
            ">;",
            "LX/1BaF;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1BaC;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1BaC;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1BaC;->LLJJIJIIJIL:LX/1BaF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    iget-object v1, p0, LX/1BaC;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1BaC;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/1Ba8;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, p0, LX/1BaC;->LLJJIJIIJIL:LX/1BaF;

    iget-wide v3, v5, LX/1BaF;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1BaF;->LIZLLL:J

    :cond_0
    invoke-static {}, LX/1BaK;->LIZ()Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;

    move-result-object v4

    new-instance v3, LY/ARunnableS17S1200000_32_I1;

    iget-object v2, p0, LX/1BaC;->LLJJIJIIJIL:LX/1BaF;

    iget-object v1, p0, LX/1BaC;->LL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v2, v1, v0}, LY/ARunnableS17S1200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
