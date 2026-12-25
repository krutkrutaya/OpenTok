.class public Lkotlin/jvm/internal/AwS50S0200100_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JLX/0oVA;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JLcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS50S0200100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nBj;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/0nBj;->yS(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS50S0200100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oVA;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->G(LX/0oVA;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS50S0200100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0200100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0200100_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS50S0200100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
