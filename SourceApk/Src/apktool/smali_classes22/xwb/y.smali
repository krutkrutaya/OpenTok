.class public final Lxwb/y;
.super Lxwb/d0;
.source "SourceFile"


# instance fields
.field public final LJ:Lxyb/f;

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;)V
    .locals 2

    invoke-direct {p0}, Lxwb/d0;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyb/f;

    iput-object v0, p0, Lxwb/y;->LJ:Lxyb/f;

    const/16 v0, 0x10

    int-to-float v1, v0

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lxwb/y;->LJFF:I

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lxwb/y;->LJI:I

    return-void
.end method


# virtual methods
.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL()I
    .locals 1

    const/16 v0, 0x34

    return v0
.end method

.method public final LJJJJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLJ()I
    .locals 1

    const/16 v0, 0x33

    return v0
.end method

.method public final LJZL()Lxyb/f;
    .locals 1

    iget-object v0, p0, Lxwb/y;->LJ:Lxyb/f;

    return-object v0
.end method

.method public final getPaddingEnd()I
    .locals 1

    iget v0, p0, Lxwb/y;->LJI:I

    return v0
.end method

.method public final getPaddingStart()I
    .locals 1

    iget v0, p0, Lxwb/y;->LJFF:I

    return v0
.end method
