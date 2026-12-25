.class public final LX/0dOM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/os/Bundle;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LY/AObjectS282S0100000_18_I1;)V
    .locals 0

    iput-object p1, p0, LX/0dOM;->LIZ:Landroid/os/Bundle;

    iput-object p2, p0, LX/0dOM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/06WW;->LJIILL()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PublishParallel previous task is finished, start pre publish task"

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dOM;->LIZ:Landroid/os/Bundle;

    invoke-static {v0}, LX/06WW;->LJJII(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dOM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/06WW;->LJIIIIZZ:LX/0dOM;

    :cond_1
    return-void
.end method
