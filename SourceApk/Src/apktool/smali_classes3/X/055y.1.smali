.class public final synthetic LX/055y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/03e4;

.field public final synthetic LLJJIJI:Ljava/lang/Class;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/055y;->LL:LX/03e4;

    iput-object p2, p0, LX/055y;->LLJJIJI:Ljava/lang/Class;

    iput-object p3, p0, LX/055y;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/055y;->LL:LX/03e4;

    iget-object v2, p0, LX/055y;->LLJJIJI:Ljava/lang/Class;

    iget-object v1, p0, LX/055y;->LLJJIJIIJIL:Ljava/lang/String;

    sget-boolean v0, LX/04m4;->LJIIJ:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04px;->LIZJ(LX/03e4;)V

    invoke-static {v2, v1}, LX/0ZKI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "source_default_key"

    :cond_0
    const-class v0, LX/0i0B;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0i0B;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0i0B;->LL:LX/054R;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v3}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04nW;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
