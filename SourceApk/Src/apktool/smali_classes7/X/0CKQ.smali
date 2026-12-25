.class public final LX/0CKQ;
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
.field public final synthetic LL:LX/0Bji;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/09d2;

.field public final synthetic LLJJIJIL:LX/09dH;


# direct methods
.method public constructor <init>(LX/0Bji;ZLX/09d2;LX/09dH;)V
    .locals 1

    iput-object p1, p0, LX/0CKQ;->LL:LX/0Bji;

    iput-boolean p2, p0, LX/0CKQ;->LLJJIJI:Z

    iput-object p3, p0, LX/0CKQ;->LLJJIJIIJIL:LX/09d2;

    iput-object p4, p0, LX/0CKQ;->LLJJIJIL:LX/09dH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0CKQ;->LL:LX/0Bji;

    iget-boolean v2, p0, LX/0CKQ;->LLJJIJI:Z

    iget-object v5, p0, LX/0CKQ;->LLJJIJIIJIL:LX/09d2;

    iget-object v4, p0, LX/0CKQ;->LLJJIJIL:LX/09dH;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0Bji;->LJ:LX/08c9;

    iget-object v0, v0, LX/08c9;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09ZD;->LJFF(LX/03e4;)V

    :cond_0
    new-instance v1, LX/0CKT;

    iget-object v0, v6, LX/0Bji;->LJ:LX/08c9;

    invoke-direct {v1, v0, v2}, LX/0CKT;-><init>(LX/08c9;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v3, v6, LX/0Bji;->LJ:LX/08c9;

    iput-boolean v2, v3, LX/08c9;->LLJJIJI:Z

    if-eqz v2, :cond_1

    new-instance v2, LX/0m4Q;

    iget-object v1, v6, LX/0Bji;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iget-object v0, v6, LX/0Bji;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v5, v1, v4, v0}, LX/0m4Q;-><init>(LX/09d2;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/09dH;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/08c9;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
