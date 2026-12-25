.class public Lkotlin/jvm/internal/AwS0S0413000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i5:I

.field public i6:I

.field public i7:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->z4:Z

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i5:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l3:Ljava/lang/Object;

    iput p7, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i6:I

    iput p8, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i7:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/01sr;LX/1Q0Z;IILandroid/util/Size;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01sr;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;II",
            "Landroid/util/Size;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;",
            "I)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i5:I

    iput p5, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i6:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l2:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l3:Ljava/lang/Object;

    iput p8, v1, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i7:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0413000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->z4:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01sr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Q0Z;

    iget v4, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i5:I

    iget v5, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i6:I

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i7:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v9}, LX/0t8K;->LIZ(ZLX/01sr;LX/1Q0Z;IILandroid/util/Size;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0413000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->z4:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01sr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Q0Z;

    iget v4, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i5:I

    iget v5, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i6:I

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i7:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v9}, LX/0t8K;->LIZ(ZLX/01sr;LX/1Q0Z;IILandroid/util/Size;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S0413000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->z4:Z

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i5:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget p0, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i7:I

    invoke-static/range {v1 .. v9}, LX/0ss8;->LIZ(ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS0S0413000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->z4:Z

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i5:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget p0, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->i7:I

    invoke-static/range {v1 .. v9}, LX/0ss8;->LIZ(ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0413000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0413000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S0413000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0413000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0413000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS0S0413000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
