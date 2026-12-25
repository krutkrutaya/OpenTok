.class public final LX/0eLn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0eLq;


# direct methods
.method public constructor <init>(LX/0eLq;)V
    .locals 0

    iput-object p1, p0, LX/0eLn;->LL:LX/0eLq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LX/0eLn;->LL:LX/0eLq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v0, "off"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0eLm;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v1}, LX/0eLm;-><init>(LX/0eLq;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v5, LX/0eLq;->LLJJJIL:LX/0eLp;

    sget-object v0, LX/0eLp;->NO_ONE:LX/0eLp;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0eLq;->LLJJJ:LX/0eLx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0eLx;->call()V

    :cond_0
    return-void
.end method
