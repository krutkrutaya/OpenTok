.class public Lkotlin/jvm/internal/AwS1S1112000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(ZILX/1Lde;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->z2:Z

    const/4 v0, 0x3

    iput v0, v1, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->i3:I

    iput p2, v1, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->i4:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1112000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->z2:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->i3:I

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->i4:I

    add-int/2addr v3, v0

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Lde;

    iget-object v2, v0, LX/1Lde;->LIZIZ:LX/098M;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Lde;->LIZJ(LX/098M;Ljava/lang/Integer;Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1112000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->z2:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->i3:I

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->i4:I

    add-int/2addr v3, v0

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Lde;

    iget-object v2, v0, LX/1Lde;->LIZIZ:LX/098M;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Lde;->LIZJ(LX/098M;Ljava/lang/Integer;Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1112000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1112000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1112000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1112000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
