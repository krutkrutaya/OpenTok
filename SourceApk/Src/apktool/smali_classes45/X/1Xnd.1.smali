.class public final LX/1Xnd;
.super LX/1Xni;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xni;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0tix;LX/1ZsC;)V
    .locals 4

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1Xnb;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    check-cast v3, LX/1Xnb;

    iget-object v0, v3, LX/1Xnb;->LIZ:LX/1Xna;

    iget-object v1, v0, LX/1Xna;->LIZ:Ljava/lang/String;

    const-string v0, "auth"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x4c

    invoke-direct {v2, p2, v3, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsC;LX/1Xnb;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x194

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZsC;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1XmV;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.im.creative.saas.publish.impl.wave.MediaMsgPhotoPublishContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
