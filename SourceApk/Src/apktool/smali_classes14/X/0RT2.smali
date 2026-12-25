.class public final LX/0RT2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0RRv;

.field public final synthetic LLJJIJI:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(LX/0RRv;Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/0RT2;->LL:LX/0RRv;

    iput-object p2, p0, LX/0RT2;->LLJJIJI:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0GTf;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RT2;->LL:LX/0RRv;

    iget-object v0, p0, LX/0RT2;->LLJJIJI:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, LX/0RRv;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
