.class public Lkotlin/jvm/internal/AwS5S0011000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public z0:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->i1:I

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->z0:Z

    iput p2, v1, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0011000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1NqP;

    iget-object v1, p1, LX/1NqP;->LIZIZ:LX/1Nqb;

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p0, -0x19

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/1Nqb;->LIZ(LX/1Nqb;Ljava/lang/Integer;Ljava/lang/Boolean;ZLX/1ES7;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;I)LX/1Nqb;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/1NqP;->LIZ(LX/1NqP;LX/1Nqb;)LX/1NqP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0011000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1OcJ;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->z0:Z

    iget v8, p0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->i1:I

    const/16 p1, 0x19f

    move v2, v1

    move v3, v1

    move p0, v1

    invoke-static/range {v0 .. v10}, LX/1OcJ;->LIZ(LX/1OcJ;ZZZFJZIII)LX/1OcJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0011000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0011000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0011000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0011000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
