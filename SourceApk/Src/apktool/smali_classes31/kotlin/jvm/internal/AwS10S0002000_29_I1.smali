.class public Lkotlin/jvm/internal/AwS10S0002000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i0:I

    const v0, 0x7f112612

    iput v0, v1, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0002000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, LX/14qA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i0:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i1:I

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0002000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04en;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/04en;->LJI:Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S0002000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i0:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i1:I

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS10S0002000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;->noPAControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    if-eqz v4, :cond_0

    iget v3, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i0:I

    iget v2, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->i1:I

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;IIII)Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;I)Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0002000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0002000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S0002000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS10S0002000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
