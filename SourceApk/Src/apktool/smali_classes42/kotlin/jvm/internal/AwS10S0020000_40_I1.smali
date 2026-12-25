.class public Lkotlin/jvm/internal/AwS10S0020000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0020000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1SG0;

    const/4 v2, 0x0

    new-instance v6, LX/1SGd;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1SGd;-><init>(Ljava/lang/Boolean;)V

    const/16 p1, 0x6f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object p0, v2

    invoke-static/range {v1 .. v9}, LX/1SG0;->LIZ(LX/1SG0;LX/1SG9;LX/1SG1;LX/1SG2;LX/1SFz;LX/1SGd;LX/084X;LX/084X;I)LX/1SG0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0020000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, Lrwl/k1;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z0:Z

    const/4 v4, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z1:Z

    const/16 p1, 0x17d

    move v3, v1

    invoke-static/range {v0 .. v6}, Lrwl/k1;->LJI(Lrwl/k1;IZZLX/1RpD;ZI)Lrwl/k1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S0020000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, Lrwl/k1;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z0:Z

    const/4 v4, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z1:Z

    const/16 p1, 0x17d

    move v3, v1

    invoke-static/range {v0 .. v6}, Lrwl/k1;->LJI(Lrwl/k1;IZZLX/1RpD;ZI)Lrwl/k1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS10S0020000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/1T9n;

    const/4 v2, 0x0

    new-instance v4, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x9f

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v7}, LX/1T9n;->LIZ(LX/1T9n;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1T9n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0020000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0020000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S0020000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0020000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0020000_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS10S0020000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
