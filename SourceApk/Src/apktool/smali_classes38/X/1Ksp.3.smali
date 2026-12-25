.class public final LX/1Ksp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KoY;


# instance fields
.field public final synthetic LIZ:LX/1Kso;


# direct methods
.method public constructor <init>(LX/1Kso;)V
    .locals 0

    iput-object p1, p0, LX/1Ksp;->LIZ:LX/1Kso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1KpT;)V
    .locals 6

    iget-object v0, p0, LX/1Ksp;->LIZ:LX/1Kso;

    iget-object v0, v0, LX/1Kso;->LIZ:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ksp;->LIZ:LX/1Kso;

    iget-object v0, v0, LX/1Kso;->LIZ:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/037i;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LX/1Ksp;->LIZ:LX/1Kso;

    const/16 v0, 0x418

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-direct {v3, v5, v4, p1, v2}, LX/037i;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KpT;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/037i;->show()V

    invoke-static {v3}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
