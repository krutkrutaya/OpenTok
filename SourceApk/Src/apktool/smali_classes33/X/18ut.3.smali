.class public final LX/18ut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/18uo;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/18uo;I)V
    .locals 0

    iput-object p1, p0, LX/18ut;->LIZ:LX/18uo;

    iput p2, p0, LX/18ut;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 5

    iget-object v0, p0, LX/18ut;->LIZ:LX/18uo;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v2

    iget v0, p0, LX/18ut;->LIZIZ:I

    int-to-long v0, v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x50

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/18ut;->LIZ:LX/18uo;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v1, p0, LX/18ut;->LIZ:LX/18uo;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/18ut;->LIZ:LX/18uo;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18uu;

    iget-object v1, v0, LX/18uu;->LIZJ:LX/18xd;

    sget-object v0, LX/18xd;->PLAY:LX/18xd;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/18ut;->LIZ:LX/18uo;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/18UV;->LLJILLL(Z)V

    :cond_2
    return-void
.end method
