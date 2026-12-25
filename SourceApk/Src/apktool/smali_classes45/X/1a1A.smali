.class public final LX/1a1A;
.super LX/0Ppn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a19;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1a19;


# direct methods
.method public constructor <init>(LX/1a19;)V
    .locals 0

    iput-object p1, p0, LX/1a1A;->LL:LX/1a19;

    invoke-direct {p0}, LX/0Ppn;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 5

    iget-object v1, p0, LX/1a1A;->LL:LX/1a19;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1a19;->LIZLLL:LX/06dL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p2, LX/0Gg5;->LIZJ:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1a1A;->LL:LX/1a19;

    iget-object v1, v0, LX/1a19;->LIZLLL:LX/06dL;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-static {v0}, LX/1atD;->LJ(LX/06Yb;)LX/06Yb;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v2, "onPlayFailed-retry-with-264"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "ByteVC1RetryPlayHook"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1a1A;->LL:LX/1a19;

    iget-object v0, v0, LX/1a19;->LJ:LX/03mU;

    invoke-interface {v0, v3}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method
