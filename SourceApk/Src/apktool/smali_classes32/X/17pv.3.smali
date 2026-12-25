.class public final LX/17pv;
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
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V
    .locals 0

    iput-object p1, p0, LX/17pv;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RankEntranceManager@d691.disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/17pv;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LIZLLL(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
