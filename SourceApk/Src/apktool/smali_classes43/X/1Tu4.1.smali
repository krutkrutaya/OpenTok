.class public final LX/1Tu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kwt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Kwt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LIZIZ:LX/0iSS;

.field public final synthetic LIZJ:LX/1Tue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;LX/1Tue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "LX/0iSS;",
            "LX/1Tue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tu4;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object p2, p0, LX/1Tu4;->LIZIZ:LX/0iSS;

    iput-object p3, p0, LX/1Tu4;->LIZJ:LX/1Tue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v5, p0, LX/1Tu4;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, p0, LX/1Tu4;->LIZIZ:LX/0iSS;

    iget-object v4, p0, LX/1Tu4;->LIZJ:LX/1Tue;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->eb3()LX/0iSS;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v0, v1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLL:LX/1Tts;

    iget-object v1, v4, LX/1Tue;->LIZ:LX/1Tts;

    if-eq v0, v1, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttr;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v4, p1}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    if-nez v3, :cond_3

    if-eqz p1, :cond_2

    :cond_0
    :goto_1
    new-instance v2, LX/1Ttr;

    invoke-virtual {v4, p1}, LX/1Tue;->LJJIII(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xc

    invoke-direct {v2, v4, p1, v1, v0}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;II)V

    :cond_1
    iget-object v0, v4, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->zb3(LX/1Tts;LX/1Ttr;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/1Ttr;->LIZ:LX/1Tue;

    if-ne v0, v4, :cond_4

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v4, v0, p1}, LX/1Tue;->LJJIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_5
    move-object p1, v2

    goto :goto_0
.end method
