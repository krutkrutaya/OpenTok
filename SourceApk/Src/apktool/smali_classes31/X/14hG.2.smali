.class public final LX/14hG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-wide p2, p0, LX/14hG;->LL:J

    iput p1, p0, LX/14hG;->LLJJIJI:I

    iput-object p4, p0, LX/14hG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14hG;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "UserCommunicationManager@c9a4.requestCommunicationConfigInner$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/14hG;->LL:J

    sub-long/2addr v3, v0

    invoke-static {p1}, LX/14hI;->LIZ(Ljava/lang/Throwable;)I

    move-result v5

    sget-object v0, LX/0Ads;->LIZ:LX/0Ads;

    const-string v6, "/popup/dispatch/"

    const/4 v8, 0x0

    const-string v7, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0Ads;->LJI(JILjava/lang/String;Ljava/lang/String;Z)V

    iget v1, p0, LX/14hG;->LLJJIJI:I

    iget-object v0, p0, LX/14hG;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v5, v0, v8}, LX/0Ads;->LJII(IILjava/lang/String;Z)V

    iget-object v1, p0, LX/14hG;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
