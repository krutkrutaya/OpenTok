.class public final LX/00o3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/01iI;


# instance fields
.field public final LIZ:LX/00eS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eS<",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:LX/01iI;

.field public LIZLLL:Z

.field public LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01iI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01iI;-><init>(F)V

    sput-object v1, LX/00o3;->LJFF:LX/01iI;

    return-void
.end method

.method public constructor <init>(LX/026J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh0/n2;->LIZ:LX/01iH;

    invoke-virtual {p1, v0}, LX/026J;->LIZ(LX/00eL;)LX/00eS;

    move-result-object v0

    iput-object v0, p0, LX/00o3;->LIZ:LX/00eS;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/00o3;->LIZIZ:J

    sget-object v0, LX/00o3;->LJFF:LX/01iI;

    iput-object v0, p0, LX/00o3;->LIZJ:LX/01iI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;LX/02aT;LX/02aS;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LX/02Zs;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/02Zs;

    iget v2, v7, LX/02Zs;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/02Zs;->LLJJJJ:I

    :goto_0
    iget-object v10, v7, LX/02Zs;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/02Zs;->LLJJJJ:I

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p2, v7, LX/02Zs;->LLJJIJI:LX/02zB;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/02Zs;->LL:LX/00o3;

    goto/16 :goto_8

    :cond_0
    new-instance v7, LX/02Zs;

    invoke-direct {v7, p0, p1}, LX/02Zs;-><init>(LX/00o3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v9, v7, LX/02Zs;->LLJJIJIL:F

    iget-object p2, v7, LX/02Zs;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object p3, v7, LX/02Zs;->LLJJIJI:LX/02zB;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/02Zs;->LL:LX/00o3;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00o3;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v0, LX/02C4;->LLILLL:LX/01sz;

    invoke-interface {v4, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/02C4;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/02C4;->LJJL()F

    move-result v9

    :goto_1
    iput-boolean v3, p0, LX/00o3;->LIZLLL:Z

    move-object v4, p0

    goto :goto_2

    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    :goto_2
    :try_start_1
    iget v0, v4, LX/00o3;->LJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_a

    new-instance v0, LX/02Zu;

    invoke-direct {v0, v4, v9, p3}, LX/02Zu;-><init>(LX/00o3;FLkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, LX/02Zs;->LL:LX/00o3;

    iput-object p3, v7, LX/02Zs;->LLJJIJI:LX/02zB;

    iput-object p2, v7, LX/02Zs;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v9, v7, LX/02Zs;->LLJJIJIL:F

    iput v3, v7, LX/02Zs;->LLJJJJ:I

    invoke-static {v7, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v0, v9, v11

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    return-object v6

    :cond_a
    :goto_7
    iget v0, v4, LX/00o3;->LJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-nez v3, :cond_d

    new-instance v3, LX/02Zz;

    invoke-direct {v3, v4, p3}, LX/02Zz;-><init>(LX/00o3;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, LX/02Zs;->LL:LX/00o3;

    iput-object p2, v7, LX/02Zs;->LLJJIJI:LX/02zB;

    const/4 v0, 0x0

    iput-object v0, v7, LX/02Zs;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v8, v7, LX/02Zs;->LLJJJJ:I

    invoke-static {v7, v3}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :goto_8
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    iput-wide v1, v4, LX/00o3;->LIZIZ:J

    sget-object v0, LX/00o3;->LJFF:LX/01iI;

    iput-object v0, v4, LX/00o3;->LIZJ:LX/01iI;

    iput-boolean v5, v4, LX/00o3;->LIZLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    goto :goto_9

    :catchall_1
    move-exception v3

    :goto_9
    iput-wide v1, v4, LX/00o3;->LIZIZ:J

    sget-object v0, LX/00o3;->LJFF:LX/01iI;

    iput-object v0, v4, LX/00o3;->LIZJ:LX/01iI;

    iput-boolean v5, v4, LX/00o3;->LIZLLL:Z

    throw v3
.end method
