.class public final synthetic LX/0GFz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "StartupJankOptEntry@3e83.onStartupJankEnd$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/02xR;->LIZIZ(Z)I

    move-result v1

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0AEZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZLLL()V

    sput-boolean v2, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZJ:Z

    sget-object v0, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    sget v0, LX/0AF5;->LIZ:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    sget-boolean v0, LX/03E0;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
