.class public final LX/0zjh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0zjh;LX/03AA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-wide/16 v7, 0x258

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, p1

    invoke-virtual {v2, v0}, LX/03AA;->setStartFrame(I)V

    invoke-static {v2, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    sget-object v0, LX/0OLA;->COVER:LX/0OLA;

    invoke-virtual {v2, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    sget-object v0, LX/1Wns;->CENTER:LX/1Wns;

    invoke-virtual {v2, v0}, LX/03AA;->setObjectPosition(LX/1Wns;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v3, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x8a

    move-object p2, p2

    invoke-direct {v3, p2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/0zji;

    move-object/from16 v5, p7

    move-object v6, p6

    move-object p0, p5

    move-object p1, p4

    move-object v4, p3

    invoke-direct/range {v1 .. v11}, LX/0zji;-><init>(LX/03AA;LY/ARunnableS67S0100000_18_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    invoke-virtual {v2}, LX/03AA;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " play() called"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnigmaHideAnimHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
