.class public final LX/1KPY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/1Jr0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;


# direct methods
.method public constructor <init>(LX/0Pl3;Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    iput-object p1, p0, LX/1KPY;->LL:LX/0Pl3;

    iput-object p2, p0, LX/1KPY;->LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iput-object p3, p0, LX/1KPY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/1KPY;->LL:LX/0Pl3;

    iget-object v1, p0, LX/1KPY;->LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v0, p0, LX/1KPY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-virtual {v2, p1, v1, v0}, LX/0Pl3;->LJJLIIIJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/android/livesdk/sei/SeiAppData;)LX/1Jr0;

    move-result-object v0

    return-object v0
.end method
