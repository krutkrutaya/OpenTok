.class public final LX/16R1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16QU;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/16QU;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/16R1;->LL:LX/16QU;

    iput-object p2, p0, LX/16R1;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/16R1;->LL:LX/16QU;

    iget-object v0, v0, LX/16QU;->LIZLLL:LX/16QW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, LX/16R1;->LLJJIJI:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
