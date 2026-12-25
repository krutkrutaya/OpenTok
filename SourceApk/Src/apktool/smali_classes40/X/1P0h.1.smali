.class public final LX/1P0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/032V;


# direct methods
.method public constructor <init>(LX/032V;)V
    .locals 0

    iput-object p1, p0, LX/1P0h;->LLJJIJI:LX/032V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 2

    iget-object v1, p0, LX/1P0h;->LLJJIJI:LX/032V;

    iget-object v0, v1, LX/032V;->LLLLIIL:Landroidx/viewpager/widget/ViewPager;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/1P0h;->LL:Z

    invoke-virtual {v1, p3, v0}, LX/032V;->LJIILL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_0
    return-void
.end method
