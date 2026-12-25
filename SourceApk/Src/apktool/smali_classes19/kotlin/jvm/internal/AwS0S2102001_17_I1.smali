.class public Lkotlin/jvm/internal/AwS0S2102001_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f5:F

.field public i3:I

.field public i4:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0d4n;Ljava/lang/String;IFLjava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->s0:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->i4:I

    iput p5, v1, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->f5:F

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2102001_17_I1;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->i3:I

    sget-object v0, LX/0d4b;->DOWNLOAD_INFO_READ_TIMEOUT:LX/0d4b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0d4n;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->i3:I

    iget v3, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->i4:I

    iget v4, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->f5:F

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->s1:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0d4n;->LJ(Ljava/lang/String;IIFLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2102001_17_I1;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->i3:I

    sget-object v0, LX/0d4b;->DOWNLOAD_INFO_READ_TIMEOUT:LX/0d4b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0d4n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->i3:I

    iget v3, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->i4:I

    iget v4, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->f5:F

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->s1:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0d4n;->LJ(Ljava/lang/String;IIFLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2102001_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2102001_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2102001_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
