.class public final synthetic LX/0i0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Ljava/lang/Class;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0i0A;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0i0A;->LLJJIJI:Ljava/lang/Class;

    iput-object p3, p0, LX/0i0A;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0i0A;->LL:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0i0A;->LLJJIJI:Ljava/lang/Class;

    iget-object v1, p0, LX/0i0A;->LLJJIJIIJIL:Ljava/lang/String;

    sget-boolean v0, LX/04m4;->LJIIJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    invoke-static {v4, v1}, LX/0ZKI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "source_default_key"

    :cond_0
    const-class v0, LX/0i0B;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0i0B;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0i0B;->LL:LX/054R;

    if-nez v0, :cond_3

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1}, LX/04nW;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method
