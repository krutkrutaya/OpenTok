.class public final LX/1Iod;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0L3e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V
    .locals 1

    iput-object p1, p0, LX/1Iod;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, LX/0L3e;

    new-instance v3, LX/0L3f;

    sget-object v4, LX/0INn;->INBOX_TOP_LIST:LX/0INn;

    iget-object v0, p0, LX/1Iod;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KAP;

    const/4 v6, 0x0

    invoke-static {}, LX/0LJl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v1

    sget-object v0, LX/0HYq;->INBOX_SKYLIGHT_THOUGHT:LX/0HYq;

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v8

    :goto_0
    const/16 v9, 0x6e

    move v7, v6

    invoke-direct/range {v3 .. v9}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, LX/0L3e;-><init>(LX/0L3f;I)V

    return-object v2

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
