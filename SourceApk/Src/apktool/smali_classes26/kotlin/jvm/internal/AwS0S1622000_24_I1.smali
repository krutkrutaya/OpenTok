.class public Lkotlin/jvm/internal/AwS0S1622000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i10:I

.field public i9:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z7:Z

.field public z8:Z


# direct methods
.method public constructor <init>(LX/1Q0Z;Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            ">;",
            "Ljava/lang/String;",
            "IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iput p12, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->i9:I

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->z7:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->z8:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l2:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l3:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l4:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l5:Ljava/lang/Object;

    iput-object p10, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l6:Ljava/lang/Object;

    iput p11, v1, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->i10:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1622000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Q0Z;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->s0:Ljava/lang/String;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->i9:I

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->z7:Z

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->z8:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->i10:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v12}, LX/0tQ3;->LJI(LX/1Q0Z;Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1622000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Q0Z;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->s0:Ljava/lang/String;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->i9:I

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->z7:Z

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->z8:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->l6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->i10:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v12}, LX/0tQ3;->LJI(LX/1Q0Z;Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1622000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1622000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1622000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
