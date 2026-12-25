.class public final LX/18Sx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zb0;


# instance fields
.field public final synthetic LIZ:LX/18Sw;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/01PC;

.field public final synthetic LJ:J

.field public final synthetic LJFF:I

.field public final synthetic LJI:Z

.field public final synthetic LJII:Z


# direct methods
.method public constructor <init>(LX/18Sw;ZLkotlin/jvm/functions/Function1;LX/01PC;JIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Sw;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01PC;",
            "JIZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Sx;->LIZ:LX/18Sw;

    iput-boolean p2, p0, LX/18Sx;->LIZIZ:Z

    iput-object p3, p0, LX/18Sx;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/18Sx;->LIZLLL:LX/01PC;

    iput-wide p5, p0, LX/18Sx;->LJ:J

    iput p7, p0, LX/18Sx;->LJFF:I

    iput-boolean p8, p0, LX/18Sx;->LJI:Z

    iput-boolean p9, p0, LX/18Sx;->LJII:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/18Sx;->LIZ:LX/18Sw;

    iget-object v3, v0, LX/18Sw;->LIZIZ:LX/18T2;

    iget-boolean v2, p0, LX/18Sx;->LIZIZ:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v1, v2}, LX/18T2;->LLILZLL(ZZZZ)V

    iget-object v1, p0, LX/18Sx;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 15

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/18Sx;->LIZLLL:LX/01PC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    iget-object v0, p0, LX/18Sx;->LIZ:LX/18Sw;

    iget-object v1, v0, LX/18Sw;->LIZIZ:LX/18T2;

    iget-boolean v0, p0, LX/18Sx;->LIZIZ:Z

    invoke-interface {v1, v2, v3, v3, v0}, LX/18T2;->LLILZLL(ZZZZ)V

    iget-object v1, p0, LX/18Sx;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startDefaultStickPoint"

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    iget-object v7, p0, LX/18Sx;->LIZ:LX/18Sw;

    iget-wide v0, p0, LX/18Sx;->LJ:J

    new-instance v6, Lkotlin/jvm/internal/AwS0S0331000_31_I1;

    iget v9, p0, LX/18Sx;->LJFF:I

    iget-boolean v10, p0, LX/18Sx;->LIZIZ:Z

    iget-object v11, p0, LX/18Sx;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/18Sx;->LJI:Z

    iget-boolean v13, p0, LX/18Sx;->LJII:Z

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS0S0331000_31_I1;-><init>(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLkotlin/jvm/functions/Function1;ZZI)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gez v2, :cond_3

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS0S0331000_31_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_4

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS0S0331000_31_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0b2u;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v6, v2}, LX/0b2u;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
