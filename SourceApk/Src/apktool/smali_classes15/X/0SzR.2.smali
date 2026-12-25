.class public final LX/0SzR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/03KK;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0SzR;->LL:LX/03KK;

    iput-object p1, p0, LX/0SzR;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iput-object p3, p0, LX/0SzR;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03D3;

    new-instance v3, LX/0SzU;

    iget-object v2, p0, LX/0SzR;->LL:LX/03KK;

    iget-object v1, p0, LX/0SzR;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, p0, LX/0SzR;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {v3, v1, v2, v0}, LX/0SzU;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/03KK;LX/03KJ;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
