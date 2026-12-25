.class public final LX/1bjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYk;


# static fields
.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

.field public final LIZIZ:Z

.field public volatile LIZJ:Z

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z5x;

    invoke-direct {v0}, LX/1Z5x;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bjo;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iput-boolean p2, p0, LX/1bjo;->LIZIZ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1bjo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1bjo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/1bju;

    invoke-direct {v0, p0}, LX/1bju;-><init>(LX/1bjo;)V

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1bjo;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final LJLLILLLL()Ljava/lang/Throwable;
    .locals 1

    sget-boolean v0, LX/0Pnz;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0TZo;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1bjo;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1bjX;

    invoke-direct {v0, p0, p1}, LX/1bjX;-><init>(LX/1bjo;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLJJIII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    new-instance v3, LX/1bkc;

    invoke-direct {v3, p0}, LX/1bkc;-><init>(LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1bkv;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkL;

    invoke-direct {v3, p0, p1, p2}, LX/1bkL;-><init>(LX/1bjo;LX/1bkv;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/1bl2;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkN;

    invoke-direct {v3, p0, p1, p2}, LX/1bkN;-><init>(LX/1bjo;LX/1bl2;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/1bkW;

    invoke-direct {v2, p1}, LX/1bkW;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bkW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJI([B)Z
    .locals 4

    new-instance v2, LX/1bjg;

    invoke-direct {v2, p1}, LX/1bjg;-><init>([B)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/0UxE;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkR;

    invoke-direct {v3, p0, p1, p2}, LX/1bkR;-><init>(LX/1bjo;LX/0UxE;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    new-instance v3, LX/1bkb;

    invoke-direct {v3, p0}, LX/1bkb;-><init>(LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjs;->LL:LX/1bjs;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 4

    new-instance v3, LX/1bjZ;

    invoke-direct {v3, p1, p0, p2}, LX/1bjZ;-><init>(ILX/1bjo;Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(LX/0TYE;Ljava/util/List;)V
    .locals 4

    new-instance v3, LX/1KuG;

    invoke-direct {v3, p0, p2, p1}, LX/1KuG;-><init>(LX/1bjo;Ljava/util/List;LX/0TYE;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1bkt;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/1bjw;

    invoke-direct {v3, p0, p1}, LX/1bjw;-><init>(LX/1bjo;Ljava/util/Map;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/1bjY;

    invoke-direct {v3, p1, p0, p2, p3}, LX/1bjY;-><init>(ILX/1bjo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    new-instance v3, LX/1bkk;

    invoke-direct {v3, p0}, LX/1bkk;-><init>(LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 4

    new-instance v3, LX/1bko;

    invoke-direct {v3, p0, p1}, LX/1bko;-><init>(LX/1bjo;Z)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1bks;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkZ;

    invoke-direct {v3, p1, p2}, LX/1bkZ;-><init>(LX/1bks;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1bkP;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bk5;

    invoke-direct {v3, p0, p1, p2}, LX/1bk5;-><init>(LX/1bjo;LX/1bkP;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjp;->LL:LX/1bjp;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/1bkm;

    invoke-direct {v3, p0, p1, p2}, LX/1bkm;-><init>(LX/1bjo;Ljava/lang/String;Z)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJ()LX/1JKl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI(LX/1bl2;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkF;

    invoke-direct {v3, p0, p1, p2}, LX/1bkF;-><init>(LX/1bjo;LX/1bl2;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIL(JILX/0Tdm;)V
    .locals 4

    new-instance v3, LX/1bkV;

    invoke-direct/range {v3 .. v8}, LX/1bkV;-><init>(LX/1bjo;JILX/0Tdm;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjt;->LL:LX/1bjt;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJI(LX/0VFQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VFQ;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1Kub;

    invoke-direct {v1, p0, p1, p2}, LX/1Kub;-><init>(LX/1bjo;LX/0VFQ;LX/1KOY;)V

    new-instance v0, LX/1Kua;

    invoke-direct {v0, p0, p3, v1}, LX/1Kua;-><init>(LX/1bjo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIFFI()Z
    .locals 4

    sget-object v2, LX/1bjc;->LL:LX/1bjc;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJII()V
    .locals 4

    new-instance v3, LX/0O6M;

    invoke-direct {v3, p0}, LX/0O6M;-><init>(LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjj;->LL:LX/1bjj;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJ(LX/1bkv;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkK;

    invoke-direct {v3, p0, p1, p2}, LX/1bkK;-><init>(LX/1bjo;LX/1bkv;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjq;->LL:LX/1bjq;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ([B)Z
    .locals 4

    new-instance v2, LX/1bjf;

    invoke-direct {v2, p1}, LX/1bjf;-><init>([B)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZI(Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/1bke;

    invoke-direct {v3, p0, p1, p2}, LX/1bke;-><init>(LX/1bjo;Ljava/lang/String;Z)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(LX/1bl6;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/1bkS;

    invoke-direct {v3, p0, p1, p2}, LX/1bkS;-><init>(LX/1bjo;LX/1bl6;Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJIL(LX/0Tcp;)V
    .locals 4

    new-instance v2, LX/1bk2;

    invoke-direct {v2, p1, p0}, LX/1bk2;-><init>(LX/0Tcp;LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Unit"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_5

    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    const-class v1, Lkotlin/Unit;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIL(JZ)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteRemoteChannelAudioStreamsWithChannelId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "business_mute_remote_host"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1bkj;

    invoke-direct {v3, p0, p1, p2, p3}, LX/1bkj;-><init>(LX/1bjo;JZ)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjr;->LL:LX/1bjr;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)LX/1KN3;
    .locals 3

    new-instance v2, LX/1bkD;

    invoke-direct {v2, p1}, LX/1bkD;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/1KN3;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bkD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bji;->LL:LX/1bji;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIZ(LX/1bl1;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkH;

    invoke-direct {v3, p0, p1, p2}, LX/1bkH;-><init>(LX/1bjo;LX/1bl1;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJ(LX/1bkx;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkG;

    invoke-direct {v3, p0, p1, p2}, LX/1bkG;-><init>(LX/1bjo;LX/1bkx;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJI(LX/1bks;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bka;

    invoke-direct {v3, p1, p2}, LX/1bka;-><init>(LX/1bks;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJIL(J)Ljava/lang/Long;
    .locals 4

    new-instance v2, LX/1bk4;

    invoke-direct {v2, p1, p2}, LX/1bk4;-><init>(J)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/lang/Long;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/lang/Long;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/lang/Long;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/lang/Long;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bk4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/lang/Long;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/lang/Long;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/lang/Long;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJ(LX/0rao;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bk7;

    invoke-direct {v3, p0, p1, p2}, LX/1bk7;-><init>(LX/1bjo;LX/0rao;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJI(LX/1Kum;LX/1KOY;)V
    .locals 4

    new-instance v3, LX/1bkC;

    invoke-direct {v3, p0, p1, p2}, LX/1bkC;-><init>(LX/1bjo;LX/1Kum;LX/1KOY;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJIZL(ILjava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/1bkr;

    invoke-direct {v3, p1, p3, p2}, LX/1bkr;-><init>(IZLjava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJJ(LX/0Xam;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1L3W;

    invoke-direct {v3, p0, p1, p2}, LX/1L3W;-><init>(LX/1bjo;LX/0Xam;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJJL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjk;->LL:LX/1bjk;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJL(LX/1bl6;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkE;

    invoke-direct {v3, p0, p1, p2}, LX/1bkE;-><init>(LX/1bjo;LX/1bl6;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/1bk0;

    invoke-direct {v3, p0, p1}, LX/1bk0;-><init>(LX/1bjo;Ljava/util/List;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJLL()V
    .locals 1

    const-string v0, "leaveChannel"

    invoke-virtual {p0, v0}, LX/1bjo;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1bje;

    invoke-direct {v3, p0, p1}, LX/1bje;-><init>(LX/1bjo;Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJZI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjn;->LL:LX/1bjn;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJLIIL(LX/0rao;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkM;

    invoke-direct {v3, p0, p1, p2}, LX/1bkM;-><init>(LX/1bjo;LX/0rao;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLL(LX/1bkx;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bk9;

    invoke-direct {v3, p0, p1, p2}, LX/1bk9;-><init>(LX/1bjo;LX/1bkx;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0UxE;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bk8;

    invoke-direct {v3, p0, p1, p2}, LX/1bk8;-><init>(LX/1bjo;LX/0UxE;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJZ(Ljava/util/List;LX/1Kar;)LX/1Kak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kb0;",
            ">;",
            "LX/1Kar;",
            ")",
            "LX/1Kak;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJLLLL(Ljava/util/List;LX/1Kar;)LX/1Kak;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL(ZLjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkEnableMuteLocalVideoImpl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkEnableMuteLocalVideoImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkEnableMuteLocalVideoImpl;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1bkf;

    invoke-direct {v3, p0, p2, p1}, LX/1bkf;-><init>(LX/1bjo;Ljava/lang/String;Z)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Vj8;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/1bjz;

    invoke-direct {v1}, LX/1bjz;-><init>()V

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v1, v0}, LX/1bjz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJJLIIIIJ(LX/0VFQ;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1KuH;

    invoke-direct {v3, p0, p1, p2}, LX/1KuH;-><init>(LX/1bjo;LX/0VFQ;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJ(LX/1Ku4;)V
    .locals 4

    new-instance v3, LX/1bkY;

    invoke-direct {v3, p0, p1}, LX/1bkY;-><init>(LX/1bjo;LX/1Ku4;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjl;->LL:LX/1bjl;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJJI(LX/1Ku4;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ku4;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1bkA;

    invoke-direct {v1, p0, p1, p2}, LX/1bkA;-><init>(LX/1bjo;LX/1Ku4;LX/1KOY;)V

    new-instance v0, LX/1Kua;

    invoke-direct {v0, p0, p3, v1}, LX/1Kua;-><init>(LX/1bjo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJJIZ()I
    .locals 1

    invoke-virtual {p0}, LX/1bjo;->LJJLIIIJILLIZJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL()V
    .locals 4

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;->getInterval()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;->getMinAudioVolume()I

    move-result v0

    new-instance v3, LX/1bkU;

    invoke-direct {v3, p0, v1, v0}, LX/1bkU;-><init>(LX/1bjo;II)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/1bkQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bkQ;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1bk3;

    invoke-direct {v1, p0, p1, p2}, LX/1bk3;-><init>(LX/1bjo;LX/1bkQ;LX/1KOY;)V

    new-instance v0, LX/1Kua;

    invoke-direct {v0, p0, p3, v1}, LX/1Kua;-><init>(LX/1bjo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Z
    .locals 1

    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLLILZJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIJ()V
    .locals 4

    new-instance v3, LX/1bkl;

    invoke-direct {v3, p0}, LX/1bkl;-><init>(LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIL(LX/0Vaa;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkO;

    invoke-direct {v3, p0, p1, p2}, LX/1bkO;-><init>(LX/1bjo;LX/0Vaa;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/1bjo;->LIZJ:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bjo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutLeakFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJLJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJLJI()V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_1
    iput-boolean v3, p0, LX/1bjo;->LIZJ:Z

    return-void
.end method

.method public final LJJLJLI(LX/1bkx;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/1bkT;

    invoke-direct {v3, p0, p1, p2}, LX/1bkT;-><init>(LX/1bjo;LX/1bkx;Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLL()V
    .locals 4

    new-instance v3, LX/1bki;

    invoke-direct {v3, p0}, LX/1bki;-><init>(LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJZ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;
    .locals 1

    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJLZ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1bU9;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/1bjv;

    invoke-direct {v2, p0}, LX/1bjv;-><init>(LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJZZIII(Z)V
    .locals 4

    new-instance v3, LX/1bkX;

    invoke-direct {v3, p0, p1}, LX/1bkX;-><init>(LX/1bjo;Z)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJL(LX/1Ku4;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkB;

    invoke-direct {v3, p0, p1, p2}, LX/1bkB;-><init>(LX/1bjo;LX/1Ku4;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLI(Ljava/util/List;LX/1Kaq;)LX/1Kak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kb0;",
            ">;",
            "LX/1Kaq;",
            ")",
            "LX/1Kak;"
        }
    .end annotation

    invoke-static {}, LX/0Pnz;->LJFF()V

    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJLLILLLL(Ljava/util/List;LX/1Kaq;)LX/1Kak;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1bjm;->LL:LX/1bjm;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/util/List;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/List;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLIIL(LX/1bkQ;LX/1KOY;)V
    .locals 4

    new-instance v3, LX/1bk1;

    invoke-direct {v3, p0, p1, p2}, LX/1bk1;-><init>(LX/1bjo;LX/1bkQ;LX/1KOY;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLIL(Ljava/lang/String;)I
    .locals 4

    new-instance v2, LX/1bjx;

    invoke-direct {v2, p1}, LX/1bjx;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/lang/Integer;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLILLLLZI(LX/0Tov;[B)LX/0Y35;
    .locals 3

    new-instance v2, LX/1bjy;

    invoke-direct {v2, p0, p1, p2}, LX/1bjy;-><init>(LX/1bjo;LX/0Tov;[B)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0Y35;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJLJI(LX/1KLy;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1L3V;

    invoke-direct {v3, p0, p1, p2}, LX/1L3V;-><init>(LX/1bjo;LX/1KLy;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJL(LX/0Utk;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkI;

    invoke-direct {v3, p0, p1, p2}, LX/1bkI;-><init>(LX/1bjo;LX/0Utk;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJJLL(LX/0Utk;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bk6;

    invoke-direct {v3, p0, p1, p2}, LX/1bk6;-><init>(LX/1bjo;LX/0Utk;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJL(ZZLjava/lang/String;LX/0Tpp;Z)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;->isEnable()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bjo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1bjo;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bjo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_4

    iget-boolean v0, p0, LX/1bjo;->LIZIZ:Z

    const/16 v5, 0x5f

    if-eqz v0, :cond_3

    const-string v2, "CrossLinker"

    if-eqz p2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy skip finishChannel, already finished, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    iget-object v2, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    new-instance v3, LX/1bkQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x271e

    invoke-static {v0}, LX/0Toq;->LIZIZ(I)LX/0UQv;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    invoke-direct/range {v3 .. v9}, LX/1bkQ;-><init>(Ljava/lang/String;LX/0UQv;LX/1Ku1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Kbl;

    new-instance v0, LX/1bkq;

    invoke-direct {v0}, LX/1bkq;-><init>()V

    invoke-direct {v1, v0}, LX/1Kbl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLJJJJLIIL(LX/1bkQ;LX/1KOY;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/1bjo;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    new-instance v0, LX/1KuF;

    invoke-direct {v0, p2, p0, v1, p3}, LX/1KuF;-><init>(ZLX/1bjo;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicServerFinishOnLiveEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicServerFinishOnLiveEndSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicServerFinishOnLiveEndSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy skip finishChannel, server finishes on live end, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v4, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    new-instance v3, LX/0VFQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rtc_error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x271b

    :goto_0
    invoke-static {v0, v1}, LX/0Toq;->LIZ(J)LX/0UmM;

    move-result-object v1

    invoke-virtual {p4}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0VFQ;-><init>(Ljava/lang/String;LX/0UmM;LX/0Tov;)V

    new-instance v1, LX/1Kbl;

    new-instance v0, LX/1bkp;

    invoke-direct {v0}, LX/1bkp;-><init>()V

    invoke-direct {v1, v0}, LX/1Kbl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJLJLJ(LX/0VFQ;LX/1KOY;)V

    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJLJLJ(LX/1bkz;LX/1KMC;Z)V
    .locals 4

    if-eqz p3, :cond_0

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    sget-object v0, LX/1bjo;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1KuW;

    invoke-direct {v0, p0, v2, p1, p2}, LX/1KuW;-><init>(LX/1bjo;Ljava/lang/Throwable;LX/1bkz;LX/1KMC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v3, LX/1KuZ;

    invoke-direct {v3, p1, p0, p2}, LX/1KuZ;-><init>(LX/1bkz;LX/1bjo;LX/1KMC;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJLLL(LX/1bl1;LX/1KMC;)V
    .locals 4

    new-instance v3, LX/1bkJ;

    invoke-direct {v3, p0, p1, p2}, LX/1bkJ;-><init>(LX/1bjo;LX/1bl1;LX/1KMC;)V

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "fix_linker_alive_assert"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/1KuX;

    invoke-direct {v0, v2, p0, v1, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, LX/1KuU;

    const-string v0, ""

    invoke-direct {v1, p0, p2, v0, v3}, LX/1KuU;-><init>(LX/1bjo;LX/1KMC;Ljava/lang/String;LX/1bkJ;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLL(Z)V
    .locals 4

    new-instance v3, LX/1bkg;

    invoke-direct {v3, p0, p1}, LX/1bkg;-><init>(LX/1bjo;Z)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLLI(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, LX/1bjo;->LJJZZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1bU9;

    iget-object v0, v0, LX/1bU9;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/1bU9;

    if-eqz v1, :cond_2

    iget-wide v0, v1, LX/1bU9;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1bjh;

    invoke-direct {v2, p0, p1}, LX/1bjh;-><init>(LX/1bjo;Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJLLJ()Z
    .locals 2

    iget-boolean v0, p0, LX/1bjo;->LIZJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCrossLinkerDestroyRaceFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bjo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bjo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LLJJLIIIJLLLLLLLZ()Z
    .locals 4

    sget-object v2, LX/1bjd;->LL:LX/1bjd;

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v3

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_4

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1bjd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final changeOnlineUserState(I)V
    .locals 4

    new-instance v3, LX/1bkd;

    invoke-direct {v3, p0, p1}, LX/1bkd;-><init>(LX/1bjo;I)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/1bkn;

    invoke-direct {v3, p0, p1, p2}, LX/1bkn;-><init>(LX/1bjo;Ljava/lang/String;Z)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final startPushData()V
    .locals 4

    new-instance v3, LX/0O6L;

    invoke-direct {v3, p0}, LX/0O6L;-><init>(LX/1bjo;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/1bkh;

    invoke-direct {v3, p0, p1}, LX/1bkh;-><init>(LX/1bjo;Ljava/lang/String;)V

    invoke-static {}, LX/1bjo;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, LX/1KuX;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, LX/1KuX;-><init>(ZLX/1bjo;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
