.class public final LX/0syH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0mpf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mpf;)V
    .locals 1

    iput-object p1, p0, LX/0syH;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0syH;->LLJJIJI:LX/0mpf;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v14}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x2c

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    sget-wide v8, LX/01Ng;->LJIIIZ:J

    const/4 v10, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0syH;->LL:Landroid/content/Context;

    const/16 v0, 0x7f

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    const v0, -0x331c5370

    invoke-static {v0, v3, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const v0, 0x65437aed

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/IScanQRCodeDiffProtocol;->LIZ:LX/1M0J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1M0J;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/IScanQRCodeDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/IScanQRCodeDiffProtocol;->LIZ()V

    new-instance v3, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    iget-object v2, v1, LX/0syH;->LLJJIJI:LX/0mpf;

    iget-object v1, v1, LX/0syH;->LL:Landroid/content/Context;

    const/16 v0, 0x24

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(Landroid/content/Context;LX/0mpf;I)V

    const v0, 0xc840cd3

    invoke-static {v0, v3, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    invoke-interface {v14}, LX/009b;->LIZJ()V

    const v15, 0x30c06

    const/16 v16, 0x56

    move-object v12, v10

    invoke-static/range {v4 .. v16}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method
