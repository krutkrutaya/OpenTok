.class public final LX/1R4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1R4o;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1R4o;J)V
    .locals 0

    iput-object p1, p0, LX/1R4q;->LL:LX/1R4o;

    iput-wide p2, p0, LX/1R4q;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/1Eh5;->EXIT_BUTTON:LX/1Eh5;

    :goto_0
    iget-object v1, p0, LX/1R4q;->LL:LX/1R4o;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1R4o;->LLJJJJLIIL:Z

    iget-object v4, v1, LX/1R4o;->LL:LX/1R4r;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1R4q;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, LX/1R4r;->LJ(LX/1Eh5;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/1Eh5;->OTHER_AREA:LX/1Eh5;

    goto :goto_0
.end method
