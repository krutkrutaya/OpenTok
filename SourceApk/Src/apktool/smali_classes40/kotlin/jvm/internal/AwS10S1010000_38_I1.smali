.class public Lkotlin/jvm/internal/AwS10S1010000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S1010000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->s0:Ljava/lang/String;

    const-string p0, "click"

    const-string v0, "cancel"

    invoke-static {p0, v0, p1}, LX/1OX3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S1010000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1LhW;

    iget-wide v3, p1, LX/1LhW;->LL:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->z1:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->s0:Ljava/lang/String;

    new-instance v0, LX/1LhW;

    invoke-direct {v0, v3, v4, v2, v1}, LX/1LhW;-><init>(JZLjava/lang/String;)V

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S1010000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    const-string v3, "carousel_playing_videos"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->z1:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v2}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v2}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS10S1010000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/StringBuilder;

    const-string v0, "reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",stopCurr="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->z1:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S1010000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S1010000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S1010000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS10S1010000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
