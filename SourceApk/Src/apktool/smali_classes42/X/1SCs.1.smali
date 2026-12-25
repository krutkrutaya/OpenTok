.class public final LX/1SCs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JBO;


# instance fields
.field public final synthetic LIZ:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, LX/1SCs;->LIZ:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xp7;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget v2, p1, LX/0xp7;->LJ:I

    iget-object v1, p0, LX/1SCs;->LIZ:Landroidx/viewpager/widget/ViewPager;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0xp7;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0xp7;)V
    .locals 0

    return-void
.end method
