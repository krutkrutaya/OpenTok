.class public final synthetic LX/0776;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0772;


# direct methods
.method public synthetic constructor <init>(LX/0772;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0776;->LL:LX/0772;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0776;->LL:LX/0772;

    iget-boolean v0, v4, LX/0772;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/076t;->LIZ:LX/076l;

    iget-object v1, v0, LX/076l;->LJI:LX/076p;

    iget-boolean v0, v1, LX/076p;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/076p;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, v4, LX/076t;->LIZJ:Ljava/lang/String;

    const-string v0, "IE-HideCoverTimeout"

    invoke-virtual {v4, v1, v0}, LX/076t;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1Wfu;

    invoke-direct {v3, v0}, LX/1Wfu;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/076t;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "HideCoverTimeoutAnalyzer"

    invoke-static {v0, v3, v2}, LX/076t;->LJIIL(Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
