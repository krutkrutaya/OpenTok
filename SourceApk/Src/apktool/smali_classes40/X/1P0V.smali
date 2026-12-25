.class public final LX/1P0V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NE2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P0W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P0V;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, LX/1P0V;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P0O;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1P0O;)V
    .locals 4

    iget-object v3, p0, LX/1P0V;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, p1, LX/1P0O;->LJ:I

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget v0, p1, LX/1P0O;->LJ:I

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/1P0V;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/1P0O;)V
    .locals 0

    return-void
.end method
