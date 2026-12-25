.class public Lkotlin/jvm/internal/AwS2S4000000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s2:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s3:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S4000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AG4;

    sget-object v2, LX/1I3K;->LIZ:LX/1I3K;

    const-string v1, "current_page"

    const-string v0, "ai_editor_page"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tricks_type"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker_id"

    invoke-static {p1, v0, v1}, LX/1I3K;->LIZJ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "addons_name"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s2:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/1I3K;->LIZJ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_session_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s3:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/1I3K;->LIZJ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S4000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1HwU;->LIZ:LX/1HwU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HwU;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1HwU;->LIZIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1HwU;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s2:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1HwU;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->s3:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S4000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S4000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S4000000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S4000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
