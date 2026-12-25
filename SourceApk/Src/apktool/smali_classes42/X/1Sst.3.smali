.class public final LX/1Sst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KkT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

.field public final synthetic LIZIZ:LX/0fa7;

.field public final synthetic LIZJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0fa7;Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-object p1, p0, LX/1Sst;->LIZIZ:LX/0fa7;

    iput-object p3, p0, LX/1Sst;->LIZJ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Sst;->LIZIZ:LX/0fa7;

    iget-object v1, p0, LX/1Sst;->LIZJ:LX/05Kr;

    iget-object v0, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->M(LX/0fa7;Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/05Kr;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Sst;->LIZIZ:LX/0fa7;

    iget-object v1, p0, LX/1Sst;->LIZJ:LX/05Kr;

    iget-object v0, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->M(LX/0fa7;Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/05Kr;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, p0, LX/1Sst;->LIZIZ:LX/0fa7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fa7;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLII:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLZLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, p0, LX/1Sst;->LIZIZ:LX/0fa7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->g(LX/0fa7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->P(ZZ)V

    iget-object v0, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, LX/15Kx;->LIZ(Z)V

    sget-object v0, LX/1KkW;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1Sst;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, LX/1KkW;->LIZ(Z)V

    return-void
.end method
