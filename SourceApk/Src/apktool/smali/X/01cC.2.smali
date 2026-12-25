.class public final LX/01cC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KV;


# instance fields
.field public final synthetic LIZ:LX/01cD;


# direct methods
.method public constructor <init>(LX/01cD;)V
    .locals 0

    iput-object p1, p0, LX/01cC;->LIZ:LX/01cD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v1, p0, LX/01cC;->LIZ:LX/01cD;

    iget-object v0, v1, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00QC;->LIZ(LX/01cD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01cC;->LIZ:LX/01cD;

    iget-object v0, v1, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00QC;->LIZJ(LX/01cD;)V

    :cond_2
    iget-object v2, p0, LX/01cC;->LIZ:LX/01cD;

    iget-boolean v0, v2, LX/01cD;->LLLIIII:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/01cD;->LL:Landroid/content/Context;

    iget v0, v2, LX/01cD;->LLLII:F

    float-to-int v0, v0

    invoke-static {v0, v1, p1}, LX/00ps;->LIZJ(ILandroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/02yx;

    const/16 v0, 0xc

    invoke-direct {v1, v2, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00ps;->LJFF(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/02yx;

    const/16 v0, 0xd

    invoke-direct {v1, p1, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00ps;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method
