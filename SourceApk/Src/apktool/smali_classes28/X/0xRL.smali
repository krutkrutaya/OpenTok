.class public final LX/0xRL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/control/i;Z)V
    .locals 0

    iput-object p1, p0, LX/0xRL;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iput-boolean p2, p0, LX/0xRL;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0MiZ;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0xRL;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-boolean v1, p0, LX/0xRL;->LLJJIJI:Z

    sget-object v0, LX/0xRM;->UPLOAD_BANNER:LX/0xRM;

    invoke-static {v0}, LX/0tkX;->LIZ(LX/0xRM;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xRG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/control/i;LX/0MiZ;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJLL()LX/036Y;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/036Y;->setBitmapReadyCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJLL()LX/036Y;

    move-result-object v3

    iget-object v0, p1, LX/0MiZ;->LIZ:LX/0MrD;

    iget v2, v0, LX/0MrD;->LIZ:I

    iget-object v1, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/036Y;->LIZ(ZILjava/util/List;LX/0MrG;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
