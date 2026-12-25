.class public final LX/1ET2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GHY;


# instance fields
.field public final synthetic LIZ:LX/1ET1;


# direct methods
.method public constructor <init>(LX/1ET1;)V
    .locals 0

    iput-object p1, p0, LX/1ET2;->LIZ:LX/1ET1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    iget-object v1, p0, LX/1ET2;->LIZ:LX/1ET1;

    iget-object v0, v1, LX/1ET1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1ET1;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1ET2;->LIZ:LX/1ET1;

    iget-object v3, v4, LX/1ET1;->LJ:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/1ET1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LY/ARunnableS18S1200000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v4, v2, v0}, LY/ARunnableS18S1200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
