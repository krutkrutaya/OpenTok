.class public final LX/0SIG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;)V
    .locals 0

    iput-object p1, p0, LX/0SIG;->LIZ:LX/0SIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 4

    iget-object v0, p0, LX/0SIG;->LIZ:LX/0SIA;

    iget-object v3, v0, LX/0SIA;->LJIILJJIL:LX/0SGm;

    sget-object v2, LX/0SVx;->GOOGLE:LX/0SVx;

    const/4 v1, 0x0

    const-string v0, "NOT_QUERY_mInitBillingSetUpListener_V2"

    invoke-interface {v3, v2, v1, v1, v0}, LX/0SGm;->onQueryFinished(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;->getIns(Landroid/content/Context;)Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJII()LX/0SI0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
