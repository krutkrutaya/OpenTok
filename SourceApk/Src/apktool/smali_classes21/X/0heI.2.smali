.class public final LX/0heI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0heJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;)V
    .locals 1

    iput-object p1, p0, LX/0heI;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v1, LX/0heJ;

    new-instance v2, LX/0YUt;

    invoke-direct {v2}, LX/0YUt;-><init>()V

    new-instance v3, LX/0a6c;

    sget-object v0, LX/0a2i;->LIZ:LX/0a2i;

    invoke-direct {v3, v0}, LX/0a6c;-><init>(LX/0a2i;)V

    new-instance v4, LX/0NNj;

    sget-object v0, LX/0hds;->LIZ:LX/0hds;

    invoke-direct {v4, v0}, LX/0NNj;-><init>(LX/0hds;)V

    new-instance v5, LX/0YVK;

    invoke-direct {v5}, LX/0YVK;-><init>()V

    new-instance v6, LX/0hdz;

    invoke-direct {v6}, LX/0hdz;-><init>()V

    new-instance v7, LX/0heK;

    invoke-direct {v7}, LX/0heK;-><init>()V

    new-instance v8, LX/0heL;

    sget-object v0, LX/0hhW;->LIZ:LX/0hhW;

    invoke-direct {v8, v0}, LX/0heL;-><init>(LX/0hhW;)V

    new-instance v9, LX/0heF;

    iget-object v0, p0, LX/0heI;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    invoke-direct {v9, v0}, LX/0heF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;)V

    new-instance v10, LX/0heG;

    iget-object v0, p0, LX/0heI;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    invoke-direct {v10, v0}, LX/0heG;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;)V

    new-instance v11, LX/0heH;

    iget-object v0, p0, LX/0heI;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    invoke-direct {v11, v0}, LX/0heH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;)V

    new-instance v12, LX/0heE;

    iget-object v0, p0, LX/0heI;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    invoke-direct {v12, v0}, LX/0heE;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;)V

    new-instance v13, LX/0heM;

    invoke-direct {v13}, LX/0heM;-><init>()V

    invoke-direct/range {v1 .. v13}, LX/0heJ;-><init>(LX/0YUt;LX/0a6c;LX/0NNj;LX/0YVK;LX/0hdz;LX/0heK;LX/0heL;LX/0heF;LX/0heG;LX/0heH;LX/0heE;LX/0heM;)V

    return-object v1
.end method
