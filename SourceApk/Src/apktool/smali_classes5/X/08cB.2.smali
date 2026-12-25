.class public final synthetic LX/08cB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/03dn;


# direct methods
.method public synthetic constructor <init>(LX/03dn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08cB;->LL:LX/03dn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08cB;->LL:LX/03dn;

    invoke-interface {v0}, LX/03dn;->getReceiverForHostVM()LX/03dv;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
