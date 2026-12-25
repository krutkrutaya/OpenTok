.class public final Lcom/tiktok/kmp/nuj/service/InterestChoosePageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/nuj/InterestChoosePageService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0tKp;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/15Hn;LX/15Hb;LX/15HY;)Landroidx/compose/ui/platform/ComposeView;
    .locals 12

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/0tKO;

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object v5, p3

    move-object v8, p2

    invoke-direct/range {v4 .. v11}, LX/0tKO;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0tKp;LX/15Hn;LX/15Hb;LX/15HY;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x7168eac6

    invoke-direct {v2, v1, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v3, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-object v3
.end method
