.class public Lkotlin/jvm/internal/AwS31S0010000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->z0:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0FJZ;

    check-cast p1, LX/0K7N;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->z0:Z

    iput-boolean p0, p1, LX/0K7N;->LJI:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FJZ;

    instance-of v0, p1, LX/0K7N;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7N;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->z0:Z

    iput-boolean v0, p1, LX/0K7N;->LJI:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1Ra2;->LIZ:LX/1Ra2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Ra2;->LJIILL:LX/05zM;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/1PpO;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->z0:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x67

    move-object v3, v2

    move p0, v5

    invoke-static/range {v1 .. v7}, LX/1PpO;->LIZ(LX/1PpO;LX/1PpM;LX/1PpX;ZZZI)LX/1PpO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v4, v1, LX/1PpO;->LLJJIJIL:Z

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1RGO;->LIZ:LX/1RGO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RGO;->LIZJ:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0010000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0010000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS31S0010000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
