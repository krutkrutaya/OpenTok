.class public LY/AObjectS134S0000000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/0x6E;I)V
    .locals 1

    iput p2, p0, LY/AObjectS134S0000000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0xPK;I)V
    .locals 1

    iput p2, p0, LY/AObjectS134S0000000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/i2;I)V
    .locals 1

    iput p2, p0, LY/AObjectS134S0000000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;I)V
    .locals 1

    iput p2, p0, LY/AObjectS134S0000000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS134S0000000_26_I1;Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final bridge synthetic onChanged$1(LY/AObjectS134S0000000_26_I1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final bridge synthetic onChanged$2(LY/AObjectS134S0000000_26_I1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS134S0000000_26_I1;Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS134S0000000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS134S0000000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS134S0000000_26_I1;->onChanged$0(LY/AObjectS134S0000000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS134S0000000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS134S0000000_26_I1;->onChanged$1(LY/AObjectS134S0000000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS134S0000000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS134S0000000_26_I1;->onChanged$2(LY/AObjectS134S0000000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS134S0000000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS134S0000000_26_I1;->onChanged$3(LY/AObjectS134S0000000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
