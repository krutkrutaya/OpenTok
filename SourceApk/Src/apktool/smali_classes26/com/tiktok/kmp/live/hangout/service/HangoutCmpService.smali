.class public Lcom/tiktok/kmp/live/hangout/service/HangoutCmpService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/live/hangout/service/IHangoutCmpService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final TA0(Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/internal/AwS559S0100000_38_I1;)V
    .locals 5

    sget-object v4, LX/0t9d;->Dark:LX/0t9d;

    new-instance v3, LY/AObjectS496S0100000_24_I1;

    const/16 v0, 0x18

    invoke-direct {v3, p2, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x34c46299    # -1.2295527E7f

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p1, v4, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-void
.end method

.method public final UW0(Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function1;)LX/0tMo;
    .locals 11

    const/4 v5, 0x0

    new-instance v6, LX/0tM6;

    invoke-direct {v6}, LX/0tM6;-><init>()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v3, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    div-double/2addr v3, v0

    double-to-float v0, v3

    invoke-static {v6, v0}, LX/0tL2;->LJFF(LX/0tM6;F)F

    move-result v0

    float-to-double v1, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    sget-object v3, LX/0t9d;->Dark:LX/0t9d;

    new-instance v4, LY/AObjectS40S0500000_24_I1;

    const/4 v10, 0x1

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, LY/AObjectS40S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x508acb2d

    invoke-direct {v2, v1, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p1, v3, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v0, LX/0tMo;

    invoke-direct {v0, p1, v6, v8, v9}, LX/0tMo;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0tM6;LX/01X7;LX/01X7;)V

    return-object v0
.end method

.method public final rV(Landroidx/compose/ui/platform/ComposeView;LX/0t6n;Ljava/lang/String;Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;J)V
    .locals 10

    new-instance v3, LX/0t6o;

    move-wide/from16 v8, p6

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v3 .. v9}, LX/0t6o;-><init>(LX/0t6n;Ljava/lang/String;Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;J)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x31db3f7

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {p1, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-void
.end method

.method public final xP0(Landroidx/compose/ui/platform/ComposeView;ZLkotlin/jvm/internal/AwS590S0100000_38_I1;)LX/0tBX;
    .locals 6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    sget-object v4, LX/0t9d;->Dark:LX/0t9d;

    new-instance v3, LY/AObjectS351S0200000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v5, p3, v0}, LY/AObjectS351S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x527a8eb0

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p1, v4, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v2, LX/0tBX;

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v5, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0tBX;-><init>(LY/AObjectS287S0100000_24_I1;)V

    return-object v2
.end method
