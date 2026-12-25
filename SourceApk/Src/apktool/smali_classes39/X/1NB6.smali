.class public final LX/1NB6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00Qx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1NB5;


# direct methods
.method public constructor <init>(LX/1NB5;)V
    .locals 1

    iput-object p1, p0, LX/1NB6;->LL:LX/1NB5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1NB6;->LL:LX/1NB5;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, LX/1NB5;->LIZ(ZZ)V

    iget-object v0, p0, LX/1NB6;->LL:LX/1NB5;

    iget-object v2, v0, LX/1NB5;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/clearmode/PinchToClearGestureGuide$uiHandler$1;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
