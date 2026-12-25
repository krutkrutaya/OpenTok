.class public final LX/0lVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lPC;


# instance fields
.field public final synthetic LIZ:LX/09Iy;


# direct methods
.method public constructor <init>(LX/09Iy;)V
    .locals 0

    iput-object p1, p0, LX/0lVu;->LIZ:LX/09Iy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/117W;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0lVu;->LIZ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJJIL:LX/0mJj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lVu;->LIZ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method
