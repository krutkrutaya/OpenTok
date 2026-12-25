.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;
.super Lsra/a;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# instance fields
.field public final LLJJJJJIL:LX/02LM;

.field public final LLJJJJLIIL:Lcom/bytedance/scene/Scene;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/scene/Scene;)V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;->LLJJJJJIL:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;->LLJJJJLIIL:Lcom/bytedance/scene/Scene;

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 2

    invoke-static {}, LX/0xTe;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0

    :cond_0
    sget-object v0, LX/1Rj2;->P3:LX/1Rj2;

    return-object v0

    :cond_1
    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;->LLJJJJJIL:LX/02LM;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
