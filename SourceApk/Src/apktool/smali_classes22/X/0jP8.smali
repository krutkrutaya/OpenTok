.class public final synthetic LX/0jP8;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jOa;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0jOa;J)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0jP8;->LL:LX/0jOa;

    iput-wide p2, v0, LX/0jP8;->LLJJIJI:J

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "currentEntry"

    const-string v4, "handleEntryClick$currentEntry(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentFlowCoordinator$EntryContext;J)Z"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0jP8;->LL:LX/0jOa;

    iget-wide v0, p0, LX/0jP8;->LLJJIJI:J

    invoke-static {v2, v0, v1}, LX/0jOY;->LJFF(LX/0jOa;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
