.class public final LX/1G24;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/IPipoService;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/1G0n;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/pipo/IPipoService;LX/02LM;LX/1G0n;)V
    .locals 1

    iput-boolean p1, p0, LX/1G24;->LL:Z

    iput-object p2, p0, LX/1G24;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    iput-object p3, p0, LX/1G24;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1G24;->LLJJIJIL:LX/1G0n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/1G24;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G24;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    sget-object v0, LX/0kUE;->FOUNDATION:LX/0kUE;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIILL(LX/0kUE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1GLh;->LIZ:LX/1GLh;

    iget-object v1, p0, LX/1G24;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/1G24;->LLJJIJIL:LX/1G0n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1GLh;->LJI(LX/02LM;LX/1G0n;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1G24;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113734

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method
