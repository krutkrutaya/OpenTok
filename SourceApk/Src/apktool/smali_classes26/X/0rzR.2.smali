.class public final LX/0rzR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/0rzU;

.field public final LIZIZ:LX/0aLt;

.field public final LIZJ:LX/0rzY;

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LJ:LX/03SV;

.field public final LJFF:LX/03gj;

.field public final LJI:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0rzQ;LX/0rzU;LX/0aLt;LX/0rzY;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rzR;->LIZ:LX/0rzU;

    iput-object p3, p0, LX/0rzR;->LIZIZ:LX/0aLt;

    iput-object p4, p0, LX/0rzR;->LIZJ:LX/0rzY;

    iput-object p5, p0, LX/0rzR;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0rzR;->LJ:LX/03SV;

    invoke-static {p1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0rzR;->LJFF:LX/03gj;

    iput-object v0, p0, LX/0rzR;->LJI:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0rz4;
    .locals 1

    iget-object v0, p0, LX/0rzR;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    iget-object v0, v0, LX/0rzQ;->LIZ:LX/0rz4;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0rzR;->LIZ()LX/0rz4;

    move-result-object v2

    sget-object v0, LX/0rz4;->GUEST_CAM_OFF:LX/0rz4;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0rzR;->LIZ:LX/0rzU;

    invoke-interface {v0, v1}, LX/0rzU;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0rzR;->LIZ:LX/0rzU;

    invoke-interface {v0, v1}, LX/0rzU;->LJ(Z)V

    iget-object v1, p0, LX/0rzR;->LIZJ:LX/0rzY;

    iget-object v0, p0, LX/0rzR;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    invoke-interface {v1, v0}, LX/0rzY;->LIZ(LX/0rzQ;)V

    return-void
.end method
