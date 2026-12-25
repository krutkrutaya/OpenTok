.class public final LX/051d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03e4;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/03e4;Lcom/ss/android/ugc/aweme/main/MainActivity;Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/051d;->LL:LX/03e4;

    iput-object p2, p0, LX/051d;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/051d;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p4, p0, LX/051d;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/051d;->LL:LX/03e4;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/051d;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/054G;->LJFF(LX/02LM;)LX/03e4;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "social2tabAbility is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/051d;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/051d;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_2

    new-instance v0, LX/0BNq;

    invoke-direct {v0, v3}, LX/0BNq;-><init>(LX/03e4;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
