.class public final LX/0Z4B;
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
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/038Y;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z4B;->LL:LX/038Y;

    iput-object p2, p0, LX/0Z4B;->LLJJIJI:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iput-wide p3, p0, LX/0Z4B;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "EmotesCommentLazyDispatcher@2531.loadSingleEmote$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0Z4B;->LL:LX/038Y;

    iget-object v2, p0, LX/0Z4B;->LLJJIJI:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0Z4B;->LLJJIJIIJIL:J

    invoke-static {v0, v1, p1}, LX/16yx;->LJIJ(JLjava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
