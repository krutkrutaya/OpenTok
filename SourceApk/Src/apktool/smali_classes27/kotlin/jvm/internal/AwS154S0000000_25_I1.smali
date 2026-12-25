.class public Lkotlin/jvm/internal/AwS154S0000000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS154S0000000_25_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS154S0000000_25_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS154S0000000_25_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/0v36;

    invoke-direct {p0}, LX/0v36;-><init>()V

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS154S0000000_25_I1;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LX/0dQp;

    invoke-direct {p0}, LX/0dQp;-><init>()V

    iget-object v2, p0, LX/0dQp;->LIZ:Ljava/util/Map;

    const-string v1, "last_class"

    const-string v0, "MvChoosePhotoScene"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0000000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS154S0000000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS154S0000000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS154S0000000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS154S0000000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
