.class public final LX/17jl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17jn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17jd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZIZ:Z

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17jl;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, LX/17jl;->LIZIZ:Z

    iput p3, p0, LX/17jl;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/17k6;)V
    .locals 3

    iget-object v2, p0, LX/17jl;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p1, LX/17k6;->LJI:I

    iget v0, p0, LX/17jl;->LIZJ:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/17jl;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void
.end method
