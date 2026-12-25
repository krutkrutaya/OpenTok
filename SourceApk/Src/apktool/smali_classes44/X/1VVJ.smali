.class public final LX/1VVJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VWB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VVF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1VVF;


# direct methods
.method public constructor <init>(LX/1VVF;)V
    .locals 0

    iput-object p1, p0, LX/1VVJ;->LIZ:LX/1VVF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v2, p0, LX/1VVJ;->LIZ:LX/1VVF;

    iget-object v1, v2, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-nez v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mHardEncode:I

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, LX/1VVF;->zb(II)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    if-gez p1, :cond_0

    iget-object v0, p0, LX/1VVJ;->LIZ:LX/1VVF;

    iget-object v4, v0, LX/1VVF;->LLLIZZ:LX/02nn;

    invoke-virtual {v4}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x7f114e4f

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04Qx;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v2, v3, v0}, LX/04Qx;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v1}, LX/04Qx;->LIZ()V

    iget-object v0, p0, LX/1VVJ;->LIZ:LX/1VVF;

    invoke-virtual {v0, p1}, LX/1VVF;->yb(I)V

    iget-object v0, p0, LX/1VVJ;->LIZ:LX/1VVF;

    invoke-virtual {v0}, LX/1VVF;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1VVJ;->LIZ:LX/1VVF;

    invoke-virtual {v0, p1}, LX/1VVF;->Hb(I)V

    return-void
.end method
