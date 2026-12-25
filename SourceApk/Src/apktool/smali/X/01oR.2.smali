.class public final LX/01oR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KV;


# instance fields
.field public final synthetic LIZ:LX/02AK;


# direct methods
.method public constructor <init>(LX/02AK;)V
    .locals 0

    iput-object p1, p0, LX/01oR;->LIZ:LX/02AK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/01oR;->LIZ:LX/02AK;

    iget-object v0, v1, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00QC;->LIZ(LX/01cD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01oR;->LIZ:LX/02AK;

    iget-object v0, v1, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00QC;->LIZJ(LX/01cD;)V

    return-void
.end method
