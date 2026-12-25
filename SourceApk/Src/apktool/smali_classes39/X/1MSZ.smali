.class public final LX/1MSZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/033T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/033T;


# direct methods
.method public constructor <init>(LX/033T;)V
    .locals 0

    iput-object p1, p0, LX/1MSZ;->LLJJIJI:LX/033T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 2

    iget-object v1, p0, LX/1MSZ;->LLJJIJI:LX/033T;

    iget-object v0, v1, LX/033T;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/1MSZ;->LL:Z

    invoke-virtual {v1, p3, v0}, LX/033T;->LJIILJJIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_0
    return-void
.end method
