.class public Lkotlin/jvm/internal/AwS7S1010000_32_I1;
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

    iput p3, p0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S1010000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1BUu;

    iget-object v1, p1, LX/1BUu;->LLJJIJI:LX/1BUv;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1BV0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/1BV0;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v1, LX/1BUv;->LIZ:LX/0nvf;

    iget-object v0, v1, LX/1BUv;->LIZIZ:LX/1BV1;

    new-instance v1, LX/1BUv;

    invoke-direct {v1, v2, v0, v3}, LX/1BUv;-><init>(LX/0nvf;LX/1BV1;LX/1BVX;)V

    :goto_1
    const/4 v0, 0x5

    invoke-static {p1, v1, v4, v0}, LX/1BUu;->LIZ(LX/1BUu;LX/1BUv;LX/1BUy;I)LX/1BUu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/1BVd;->LIZ:LX/1BVd;

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S1010000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setFirstRoundSugSource(Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->z1:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setVoiceTalkDirectly(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S1010000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S1010000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S1010000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S1010000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
