.class public final Lcom/tiktok/kmp/nuj/service/InterestSubTagPageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/nuj/InterestSubTagPageService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0tKb;Ljava/util/List;LX/15Hp;LX/15Hq;)Landroidx/compose/ui/platform/ComposeView;
    .locals 5

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, p1, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/0tKQ;

    invoke-direct {v3, p3, p2, p4, p5}, LX/0tKQ;-><init>(Ljava/util/List;LX/0tKb;LX/15Hp;LX/15Hq;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x4f7dc84b

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-object v4
.end method
