.class public Lkotlin/jvm/internal/AwS10S1200100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0yZe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l2:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l2:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->j3:J

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(LX/0zsk;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zsk;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S1200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zsk;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->j3:J

    invoke-virtual {v3, v0, v1, v2}, LX/0zsk;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S1200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yZe;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->j3:J

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS4S1300100_27_I1;-><init>(LX/0yZe;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;JI)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S1200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iput-boolean v1, v0, LX/0yZe;->LJJII:Z

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object p0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->s0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS10S1200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iput-boolean v1, v0, LX/0yZe;->LJJII:Z

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object p0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->s0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S1200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S1200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S1200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1200100_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS10S1200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
