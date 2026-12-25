.class public final LX/0gFb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ipa;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0gFb;->LIZ:Landroid/app/Activity;

    iput p2, p0, LX/0gFb;->LIZIZ:I

    iput-object p3, p0, LX/0gFb;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0gFb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0gFb;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0gFb;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 9

    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget-object v2, p0, LX/0gFb;->LIZ:Landroid/app/Activity;

    iget v4, p0, LX/0gFb;->LIZIZ:I

    iget-object v8, p0, LX/0gFb;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0gFb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0gFb;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0gFb;->LJFF:Ljava/lang/String;

    sget-object v1, LX/0ipX;->Camera:LX/0ipX;

    invoke-virtual {v1}, LX/0ipX;->isInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->init()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, LX/0Yhf;

    invoke-direct/range {v3 .. v8}, LX/0Yhf;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "interact"

    invoke-virtual {v1, v2, v0, v3}, LX/0ipX;->checkInstall(Landroid/content/Context;Ljava/lang/String;LX/0ipa;)V

    return-void
.end method
