.class public final Lcom/tiktok/kmp/nuj/service/LoginEntryPageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/nuj/ILoginEntryPageService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ZLcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;ZLX/15EY;LX/15Eb;LX/15Ec;)LX/15EU;
    .locals 13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v3, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v4, LX/15EZ;

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move v5, p2

    invoke-direct/range {v4 .. v12}, LX/15EZ;-><init>(ZLX/01X7;ZLX/15EY;LX/15Eb;LX/15Ec;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x4d195d0d    # 1.6081326E8f

    invoke-direct {v2, v1, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v3, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v0, LX/15EU;

    invoke-direct {v0, v3, v6}, LX/15EU;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/01X7;)V

    return-object v0
.end method
