.class public final LX/02d1;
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
.field public final synthetic LL:Landroid/media/AudioManager;

.field public final synthetic LLJJIJI:LX/00yb;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;LX/00yb;I)V
    .locals 1

    iput-object p1, p0, LX/02d1;->LL:Landroid/media/AudioManager;

    iput-object p2, p0, LX/02d1;->LLJJIJI:LX/00yb;

    iput p3, p0, LX/02d1;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02d1;->LL:Landroid/media/AudioManager;

    iget-object v0, p0, LX/02d1;->LLJJIJI:LX/00yb;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget-object v1, LX/00zy;->LIZ:LX/00zy;

    iget v0, p0, LX/02d1;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00zy;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
