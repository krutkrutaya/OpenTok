.class public final LX/1FzW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;

.field public final synthetic LIZJ:LX/1Fp3;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/046g;Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;LX/1Fp3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1FzW;->LIZ:LX/046Z;

    iput-object p2, p0, LX/1FzW;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;

    iput-object p3, p0, LX/1FzW;->LIZJ:LX/1Fp3;

    iput-object p4, p0, LX/1FzW;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 7

    iget-object v1, p0, LX/1FzW;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;

    const-string v2, "save_draft_failed"

    new-instance v3, LX/0LO7;

    invoke-direct {v3, p1}, LX/0LO7;-><init>(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/1FzW;->LIZJ:LX/1Fp3;

    iget-object v4, v0, LX/1Fp3;->LIZ:LX/0LVP;

    iget-object v5, p0, LX/1FzW;->LIZLLL:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0LVP;Ljava/lang/String;Lcom/bytedance/aigc/proto/Level;)V

    iget-object v1, p0, LX/1FzW;->LIZ:LX/046Z;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "saveAIGCDraft unknown fail"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p1}, LX/046Z;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1FzW;->LIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/1FzW;->LIZ:LX/046Z;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/046Z;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1FzW;->LIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
