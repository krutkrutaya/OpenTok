.class public final synthetic LX/022Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/022c;


# direct methods
.method public synthetic constructor <init>(LX/022c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022Q;->LL:LX/022c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/022Q;->LL:LX/022c;

    iget-object v2, v0, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->register(Lcom/lynx/canvas/KryptonApp;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "audio export registered on prepared runtime"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
