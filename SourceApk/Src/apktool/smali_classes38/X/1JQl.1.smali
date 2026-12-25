.class public final LX/1JQl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# instance fields
.field public final synthetic LL:LX/1K79;

.field public final synthetic LLJJIJI:LX/1K7H;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:LX/1K5X;


# direct methods
.method public constructor <init>(LX/1K79;LX/1K7H;LX/1K5X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/1JQl;->LL:LX/1K79;

    iput-object p2, p0, LX/1JQl;->LLJJIJI:LX/1K7H;

    iput-object p4, p0, LX/1JQl;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/1JQl;->LLJJIJIL:LX/1K5X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 5

    iget-object v3, p0, LX/1JQl;->LL:LX/1K79;

    iget-wide v1, v3, LX/1K79;->LJI:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1K79;->LJIIIIZZ:LX/1K7H;

    iget-object v4, p0, LX/1JQl;->LLJJIJI:LX/1K7H;

    if-ne v0, v4, :cond_0

    instance-of v0, p3, LX/1KHH;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1JQl;->LL:LX/1K79;

    iget-object v1, p0, LX/1JQl;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/1JQl;->LLJJIJIL:LX/1K5X;

    invoke-virtual {v2, v4, v0, v1}, LX/1K79;->LJJIIJZLJL(LX/1K7H;LX/1K5X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/1KFF;

    if-nez v0, :cond_2

    instance-of v0, p3, LX/1KFE;

    if-nez v0, :cond_2

    instance-of v0, p3, LX/1KHF;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/1JQl;->LL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJ:LX/03SV;

    new-instance v2, LX/1JQk;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/1JQk;-><init>(LX/1K79;LX/1K7H;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 0

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 0

    return-void
.end method
