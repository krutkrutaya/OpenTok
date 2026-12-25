.class public final LX/0CdO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0CdO;->LL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "TabletActivityLifecycle@1be1.onPageCreated$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Ccm;->LIZ:LX/0Ccm;

    iget-object v0, p0, LX/0CdO;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, LX/0CdO;->LL:Landroid/app/Activity;

    const-string v0, "on_create"

    invoke-static {v2, v1, v0}, LX/0Ccm;->LJ(ILandroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CdO;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Ccm;->LIZLLL(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
