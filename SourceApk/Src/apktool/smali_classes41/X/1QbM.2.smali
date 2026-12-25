.class public final LX/1QbM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;)V
    .locals 0

    iput-object p1, p0, LX/1QbM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1QbM;->LLJJIJI:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1QbM;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/1QbM;->LLJJIJI:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1QbM;->LLJJIJI:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJJ:Z

    :cond_2
    iget-object v0, p0, LX/1QbM;->LLJJIJI:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LIZ()V

    return-void
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 1

    iget-object v0, p0, LX/1QbM;->LLJJIJI:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LIZ()V

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
