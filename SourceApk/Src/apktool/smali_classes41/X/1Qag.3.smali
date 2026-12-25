.class public final LX/1Qag;
.super LX/0B7R;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0GC6;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:LX/1QeI;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Qad;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0GC6;LX/1R1X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/1Qag;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Qag;->LIZJ:LX/0GC6;

    iput-object p1, p0, LX/1Qag;->LIZLLL:Landroid/app/Activity;

    iput-object p3, p0, LX/1Qag;->LJ:LX/1QeI;

    iput-object p5, p0, LX/1Qag;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0B7R;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZIZ(LX/1Pyx;[LX/0ckB;)V
    .locals 7

    const/4 v3, 0x0

    aget-object v0, p2, v3

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13WA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1Pyx;->LIZIZ()V

    :cond_0
    iget-object v5, p0, LX/1Qag;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1Qad;

    iget-object v1, p0, LX/1Qag;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, LX/1Qad;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Qaf;->LIZ:LX/1Qaf;

    iget-object v1, p0, LX/1Qag;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1Qag;->LIZJ:LX/0GC6;

    iget-object v4, p0, LX/1Qag;->LIZLLL:Landroid/app/Activity;

    iget-object v6, p0, LX/1Qag;->LJ:LX/1QeI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Qai;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1111d3

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1111d2

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Landroid/content/Context;LX/0GC6;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/1Qai;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebApplyCamera()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_3
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1111cb

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1111ca

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(Landroid/content/Context;LX/0GC6;LX/1QeI;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_4
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1Pyx;->LIZJ()V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/1Pyx;->LIZIZ()V

    :cond_6
    sget-object v5, LX/1Qaf;->LIZ:LX/1Qaf;

    iget-object v4, p0, LX/1Qag;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1Qag;->LIZJ:LX/0GC6;

    iget-object v2, p0, LX/1Qag;->LIZLLL:Landroid/app/Activity;

    iget-object v1, p0, LX/1Qag;->LJ:LX/1QeI;

    iget-object v0, p0, LX/1Qag;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/1Qaf;->LJFF(Ljava/lang/String;LX/0GC6;Landroid/content/Context;LX/1QeI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
