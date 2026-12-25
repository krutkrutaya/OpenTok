.class public final LX/1Txb;
.super LX/1TxX;
.source "SourceFile"


# instance fields
.field public final LJIIL:LX/0SbG;

.field public final LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TxO;LX/1Tvk;ILjava/lang/CharSequence;LX/1EZz;LX/0SbG;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TxO;",
            "LX/1Tvk;",
            "I",
            "Ljava/lang/CharSequence;",
            "LX/1EZz;",
            "LX/0SbG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p7

    move-object v6, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1TxX;-><init>(LX/1TxO;LX/1Tvk;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1EZz;)V

    iput-object p6, v0, LX/1Txb;->LJIIL:LX/0SbG;

    iput-object v5, v0, LX/1Txb;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJI()LX/0Sbt;
    .locals 3

    iget-object v0, p0, LX/1Txb;->LJIIL:LX/0SbG;

    sget-object v1, LX/0irH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No decoration location for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Txb;->LJIIL:LX/0SbG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v0, LX/0Sbt;->DECORATION_SOUND_EFFECT:LX/0Sbt;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Sbt;->DECORATION_MUSIC:LX/0Sbt;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Sbt;->DECORATION_VOICE_EFFECT:LX/0Sbt;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Sbt;->DECORATION_STICKER:LX/0Sbt;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Sbt;->DECORATION_BEAUTY:LX/0Sbt;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Sbt;->DECORATION_PROPS:LX/0Sbt;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Sbt;->DECORATION_BACKGROUND:LX/0Sbt;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
