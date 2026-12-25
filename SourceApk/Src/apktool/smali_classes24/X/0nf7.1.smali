.class public final LX/0nf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nfE;


# instance fields
.field public final synthetic LIZ:LX/0nf6;


# direct methods
.method public constructor <init>(LX/0nf6;)V
    .locals 0

    iput-object p1, p0, LX/0nf7;->LIZ:LX/0nf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Z)Z
    .locals 7

    instance-of v0, p1, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object p1, v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/0oMB;->values()[LX/0oMB;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0oMB;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_1
    if-nez p2, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0nf7;->LIZ:LX/0nf6;

    iget-object v0, v0, LX/0nf6;->LLLII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iget-object v3, p0, LX/0nf7;->LIZ:LX/0nf6;

    iget-object v2, v3, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
