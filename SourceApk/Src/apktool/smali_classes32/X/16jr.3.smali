.class public final LX/16jr;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/16hg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/16jo;

.field public final synthetic LLJJIJIL:LX/0Ncb;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;LX/03KJ;LX/16jo;LX/0Ncb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;",
            "LX/03KJ<",
            "LX/16hg;",
            ">;",
            "LX/16jo;",
            "LX/0Ncb;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16jr;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;

    iput-object p2, p0, LX/16jr;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/16jr;->LLJJIJIIJIL:LX/16jo;

    iput-object p4, p0, LX/16jr;->LLJJIJIL:LX/0Ncb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v5, p1

    const-string v1, "PrivilegeRepository@261f.fetchPrivilegeDetail$disposable$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    new-instance v2, LX/16jp;

    iget-object v3, p0, LX/16jr;->LLJJIJI:LX/03KJ;

    iget-object v4, p0, LX/16jr;->LLJJIJIIJIL:LX/16jo;

    iget-object v6, p0, LX/16jr;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object v7, p0, LX/16jr;->LLJJIJIL:LX/0Ncb;

    invoke-direct/range {v2 .. v7}, LX/16jp;-><init>(LX/03KJ;LX/16jo;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;LX/0Ncb;)V

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/16jp;->run()V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
