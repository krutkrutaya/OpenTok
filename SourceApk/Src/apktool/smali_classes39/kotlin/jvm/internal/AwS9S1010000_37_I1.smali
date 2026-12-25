.class public Lkotlin/jvm/internal/AwS9S1010000_37_I1;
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

    iput p3, p0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S1010000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1Lj6;

    const/4 v2, 0x0

    new-instance v6, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 p1, 0x3cf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object p0, v2

    invoke-static/range {v1 .. v11}, LX/1Lj6;->LIZ(LX/1Lj6;Ljava/lang/Boolean;LX/1Lje;LX/1Lji;LX/1EYa;LX/084X;Ljava/lang/Boolean;LX/084X;LX/084X;Ljava/lang/Boolean;I)LX/1Lj6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S1010000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "current_source_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->z1:Z

    const-string v0, "is_music_paused"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S1010000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "current_source_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->z1:Z

    const-string v0, "is_music_paused"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S1010000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S1010000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1010000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1010000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S1010000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
