.class public final LX/17Ez;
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
.field public final synthetic LL:LX/0Ozn;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;


# direct methods
.method public constructor <init>(LX/0Ozn;JLcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/android/livesdk/model/BorderInfo;)V
    .locals 1

    iput-object p1, p0, LX/17Ez;->LL:LX/0Ozn;

    iput-wide p2, p0, LX/17Ez;->LLJJIJI:J

    iput-object p4, p0, LX/17Ez;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iput-object p5, p0, LX/17Ez;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/17Ez;->LL:LX/0Ozn;

    iget-object v0, v0, LX/0Ozn;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/17Ez;->LL:LX/0Ozn;

    iget-wide v3, p0, LX/17Ez;->LLJJIJI:J

    iget-object v2, p0, LX/17Ez;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v1, p0, LX/17Ez;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0Ozn;->LIZIZ(JLcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/android/livesdk/model/BorderInfo;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
