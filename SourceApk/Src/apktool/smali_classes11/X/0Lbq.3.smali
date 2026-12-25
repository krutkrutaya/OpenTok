.class public LX/0Lbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aj1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final LL:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lbq;->LL:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public Zf(LX/0Lbx;)V
    .locals 0

    return-void
.end method

.method public aw(LX/0Lbx;)V
    .locals 2

    iget-object v1, p0, LX/0Lbq;->LL:Landroidx/viewpager/widget/ViewPager;

    iget v0, p1, LX/0Lbx;->LJ:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method
