.class public Lkotlin/jvm/internal/AwS5S1211000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(ILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->s0:Ljava/lang/String;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l2:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->i4:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLX/0GNW;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;I)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->i4:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->i4:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S1211000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GNW;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0tY3;->LIZ(Landroid/content/Context;Ljava/lang/String;ZLX/0GNW;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S1211000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0tHw;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S1211000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v5}, LX/0t0a;->LIZJ(ILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S1211000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S1211000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS5S1211000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S1211000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
