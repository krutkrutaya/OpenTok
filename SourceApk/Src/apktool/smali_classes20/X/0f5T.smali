.class public final synthetic LX/0f5T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AdjustMusicVolume@1557.run$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06Nv;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3}, LX/06Nv;->LJI(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    int-to-float v0, v1

    div-float/2addr v0, v2

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v3}, LX/06Nv;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x10

    invoke-static {v1, v0, v3}, LX/06Nv;->LJIIL(IILandroid/content/Context;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
