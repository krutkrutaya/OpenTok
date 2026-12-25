.class public final LX/0eFY;
.super LX/0EBL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_0
    return-void
.end method
