.class public final LX/01bK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01D5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01bM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01bM;


# direct methods
.method public constructor <init>(LX/01bM;)V
    .locals 0

    iput-object p1, p0, LX/01bK;->LIZ:LX/01bM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01D4;)Z
    .locals 4

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, LX/01bK;->LIZ:LX/01bM;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIZ(IZ)V

    :cond_0
    return v3
.end method
