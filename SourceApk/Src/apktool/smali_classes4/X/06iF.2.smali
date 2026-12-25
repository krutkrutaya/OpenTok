.class public final LX/06iF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/06XM;


# direct methods
.method public constructor <init>(LX/06XM;)V
    .locals 0

    iput-object p1, p0, LX/06iF;->LL:LX/06XM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object v0, p0, LX/06iF;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMOnSeekBarChangeListener()LX/06kV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/06kV;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/06iF;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMOnSeekBarChangeListener()LX/06kV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06kV;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/06iF;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMOnSeekBarChangeListener()LX/06kV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06kV;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
