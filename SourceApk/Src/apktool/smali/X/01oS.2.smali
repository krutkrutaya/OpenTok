.class public final LX/01oS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KV;


# instance fields
.field public final synthetic LIZ:LX/02AK;


# direct methods
.method public constructor <init>(LX/02AK;)V
    .locals 0

    iput-object p1, p0, LX/01oS;->LIZ:LX/02AK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01oS;->LIZ:LX/02AK;

    iget-object v2, v0, LX/01cD;->LL:Landroid/content/Context;

    iget v1, v0, LX/02AK;->a:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    float-to-int v0, v1

    :goto_0
    invoke-static {v0, v2, p1}, LX/00ps;->LIZJ(ILandroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, LX/02yx;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00ps;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/16 v0, 0xa

    goto :goto_0
.end method
