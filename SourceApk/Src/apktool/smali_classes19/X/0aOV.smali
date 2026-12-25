.class public final LX/0aOV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afg;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(ZZLandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0aOV;->LL:Z

    iput-boolean p2, p0, LX/0aOV;->LLJJIJI:Z

    iput-object p3, p0, LX/0aOV;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public dynamicInitView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0aOV;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public getImageView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public layoutRes()I
    .locals 1

    iget-boolean v0, p0, LX/0aOV;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d0a48

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0aOV;->LL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0d0a47

    return v0

    :cond_1
    const v0, 0x7f0d0a46

    return v0
.end method

.method public needFullSpan()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needGray()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFirstScreenLoaded(I)V
    .locals 0

    return-void
.end method

.method public onRecoverFromGray()V
    .locals 0

    return-void
.end method

.method public onSetGray()V
    .locals 0

    return-void
.end method

.method public setAlbumActivity(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public setViewPosition(I)V
    .locals 0

    return-void
.end method
