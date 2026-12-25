.class public final LX/1J2G;
.super LX/1If6;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "story2_dm_sticker_save_guide"
.end annotation


# instance fields
.field public final LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "dm_sticker_save"

    invoke-direct {p0, v0}, LX/1If6;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1J2G;->LLJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    sget-object v0, LX/1J2H;->LIZ:LX/1J2I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1J2I;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x1b59

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 3

    iget-object v0, p0, LX/1J2G;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x50e

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0CTG;I)V

    sget-object v0, LX/1J2H;->LIZ:LX/1J2I;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/1J2I;->LIZ(Landroid/view/View;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    :cond_2
    return-void
.end method
