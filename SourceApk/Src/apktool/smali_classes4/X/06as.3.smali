.class public final LX/06as;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/06as;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ABg;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/os/HandlerThread;

.field public LIZLLL:Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;

.field public final LJ:LX/06b1;

.field public LJFF:LX/06b5;

.field public LJI:Z

.field public final LJII:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06av;

    invoke-direct {v0}, LX/06av;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06as;->LJIIJJI:LX/02zH;

    new-instance v1, LX/00X3;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/06as;->LJIIL:LX/00X3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06as;->LIZ:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, LX/06as;->LIZIZ:Ljava/lang/String;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "VideoCoverPreloader"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/06as;->LIZJ:Landroid/os/HandlerThread;

    new-instance v0, LX/06b1;

    invoke-direct {v0, p0}, LX/06b1;-><init>(LX/06as;)V

    iput-object v0, p0, LX/06as;->LJ:LX/06b1;

    new-instance v0, LX/06b8;

    invoke-direct {v0}, LX/06b8;-><init>()V

    iput-object v0, p0, LX/06as;->LJFF:LX/06b5;

    new-instance v1, LX/00X3;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/06as;->LJII:LX/00X3;

    new-instance v1, LX/00X3;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/06as;->LJIIIIZZ:LX/00X3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06as;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/06b9;

    invoke-direct {v0, p0}, LX/06b9;-><init>(LX/06as;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06as;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object v4, LX/06as;->LJIIL:LX/00X3;

    invoke-virtual {v4, p0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p0, v3}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v0

    :cond_3
    return v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    invoke-virtual {p0}, LX/06as;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06as;->LJFF:LX/06b5;

    invoke-interface {v0, p1}, LX/06b5;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06as;->LIZLLL:Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0ABV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v0, p3, p1}, LX/0ABV;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Runnable;I)V
    .locals 3

    iget-object v0, p0, LX/06as;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/06as;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06as;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/06as;->LJFF:LX/06b5;

    invoke-interface {v0}, LX/06b5;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/06as;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/06as;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABg;

    iget-object v0, v0, LX/0ABg;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final LJFF(LX/06bB;)V
    .locals 3

    iget-boolean v0, p0, LX/06as;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/06as;->LJFF:LX/06b5;

    invoke-virtual {p0}, LX/06as;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06as;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, LX/06as;->LIZJ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;-><init>(LX/06as;Landroid/os/Looper;)V

    iput-object v0, p0, LX/06as;->LIZLLL:Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    new-instance v0, LX/06aQ;

    invoke-direct {v0, p0}, LX/06aQ;-><init>(LX/06as;)V

    invoke-interface {v1, v0}, LX/05se;->LJJJJJ(LX/06aM;)V

    new-instance v2, LX/06aT;

    invoke-direct {v2, p0}, LX/06aT;-><init>(LX/06as;)V

    sget-object v1, LX/03nx;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/06as;->LJFF:LX/06b5;

    invoke-interface {v0}, LX/06b5;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0gl2;->LIZ:Z

    iget-object v0, p0, LX/06as;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pu5;

    invoke-static {v0}, LX/0gl2;->LIZ(LX/0gl3;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06as;->LJI:Z

    :cond_3
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/06as;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06as;->LIZLLL:Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/06as;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06as;->LJFF:LX/06b5;

    invoke-interface {v0}, LX/06b5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06as;->LIZLLL:Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    const v0, 0x117f0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {p0}, LX/06as;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06as;->LJFF:LX/06b5;

    invoke-interface {v0}, LX/06b5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06as;->LIZLLL:Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
