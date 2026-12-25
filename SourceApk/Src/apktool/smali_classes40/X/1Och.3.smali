.class public final LX/1Och;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ocd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:Z

.field public final synthetic LLJJIJI:LX/1Ocd;


# direct methods
.method public constructor <init>(LX/1Ocd;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Och;->LLJJIJI:LX/1Ocd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1Och;->LL:Z

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Och;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Och;->LLJJIJI:LX/1Ocd;

    invoke-virtual {v0}, LX/1Ocd;->getOnOriginalVolumeChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Och;->LLJJIJI:LX/1Ocd;

    invoke-virtual {v0}, LX/1Ocd;->getOnMusicVolumeChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    instance-of v0, p1, LX/03J0;

    if-eqz v0, :cond_0

    check-cast p1, LX/03J0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/03J0;->LJI()V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    instance-of v0, p1, LX/03J0;

    if-eqz v0, :cond_0

    check-cast p1, LX/03J0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/03J0;->LJI()V

    :cond_0
    iget-object v0, p0, LX/1Och;->LLJJIJI:LX/1Ocd;

    invoke-virtual {v0}, LX/1Ocd;->getOnVolumeAdjusted()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1Och;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
