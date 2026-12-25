.class public final LX/1A4C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A4H;


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1A4D;

.field public LJII:LX/19vo;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LY/ARunnableS8S0200100_32_I1;

.field public LJIIJJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS553S0100000_32_I1;Lkotlin/jvm/internal/AwS553S0100000_32_I1;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1A4C;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1A4C;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1A4C;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1A4C;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1A4C;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1A4C;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19vo;)V
    .locals 2

    iget-object v0, p0, LX/1A4C;->LJII:LX/19vo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1A4C;->LJIIIZ:Z

    iget-boolean v0, p0, LX/1A4C;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1A4C;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1A4C;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1}, LX/1A4C;->LJ(LX/19vo;)V

    return-void
.end method

.method public final LIZIZ(LX/19vo;Z)V
    .locals 2

    iget-object v0, p0, LX/1A4C;->LJII:LX/19vo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1A4C;->LJIIIIZZ:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/1A4C;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1A4C;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1A4C;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1A4C;->LJIIIZ:Z

    invoke-virtual {p0, p1}, LX/1A4C;->LJ(LX/19vo;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/10o8;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p4, :cond_0

    instance-of v0, p1, LX/10uB;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1A4C;->LJI:LX/1A4D;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/10o5;->LIZ(LX/10o8;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1A4C;->LIZLLL()V

    return v4

    :cond_1
    invoke-static {p2}, LX/19vn;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/19vo;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Go2()LX/1A4D;

    move-result-object v2

    invoke-interface {p3, p2, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->QW(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)LX/19vc;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/19vc;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1A4D;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1A4D;->LIZ()V

    iget-object v0, v2, LX/1A4D;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    iput-object v1, v2, LX/1A4D;->LJ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/1A4C;->LJII:LX/19vo;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1A4C;->LJI:LX/1A4D;

    if-eq v2, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/1A4C;->LIZLLL()V

    :cond_5
    iput-object v3, p0, LX/1A4C;->LJII:LX/19vo;

    iput-object v2, p0, LX/1A4C;->LJI:LX/1A4D;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, LX/1A4D;->LJII(LX/19vo;)LX/1A4F;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4H;

    if-eq v0, p0, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, v4}, LX/1A4H;->LIZIZ(LX/19vo;Z)V

    :cond_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v1, LX/1A4F;->LJ:Z

    invoke-virtual {p0, v3, v0}, LX/1A4C;->LIZIZ(LX/19vo;Z)V

    :cond_7
    const/4 v0, 0x1

    invoke-static {v2, p2, v0}, LX/19vn;->LIZLLL(LX/1A4D;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    :cond_8
    iget-boolean v0, p0, LX/1A4C;->LJIIIIZZ:Z

    return v0
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v2, p0, LX/1A4C;->LJII:LX/19vo;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1A4C;->LJI:LX/1A4D;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A4F;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1A4F;->LIZ:LX/19vo;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iput-object v4, v1, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-object v4, p0, LX/1A4C;->LJII:LX/19vo;

    iput-object v4, p0, LX/1A4C;->LJI:LX/1A4D;

    iget-wide v2, p0, LX/1A4C;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1A4C;->LJIIJJI:J

    iget-object v1, p0, LX/1A4C;->LJIIJ:LY/ARunnableS8S0200100_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1A4C;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v4, p0, LX/1A4C;->LJIIJ:LY/ARunnableS8S0200100_32_I1;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1A4C;->LJIIIZ:Z

    iget-boolean v0, p0, LX/1A4C;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1A4C;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v2, p0, LX/1A4C;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJ(LX/19vo;)V
    .locals 7

    move-object v4, p0

    iget-object v1, v4, LX/1A4C;->LJIIJ:LY/ARunnableS8S0200100_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1A4C;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v2, v4, LX/1A4C;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1A4C;->LJIIJJI:J

    new-instance v1, LY/ARunnableS8S0200100_32_I1;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS8S0200100_32_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1A4C;->LJIIJ:LY/ARunnableS8S0200100_32_I1;

    iget-object v0, v4, LX/1A4C;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
