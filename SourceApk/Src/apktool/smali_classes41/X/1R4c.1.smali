.class public final LX/1R4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final synthetic LL:LX/1R4b;


# direct methods
.method public constructor <init>(LX/1R4b;)V
    .locals 0

    iput-object p1, p0, LX/1R4c;->LL:LX/1R4b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1R4c;->LL:LX/1R4b;

    iget-boolean v0, v1, LX/1R4b;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1R4b;->LIZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1R4c;->LL:LX/1R4b;

    iget-object v0, v0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1R4c;->LL:LX/1R4b;

    invoke-virtual {v0}, LX/1R4b;->remove()V

    goto :goto_0
.end method
