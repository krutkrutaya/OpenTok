.class public final LX/1V8Q;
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


# static fields
.field public static final LL:LX/1V8Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1V8Q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V8Q;

    invoke-direct {v0}, LX/1V8Q;-><init>()V

    sput-object v0, LX/1V8Q;->LL:LX/1V8Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "QuickSharePendingTemplateSendManager@1d6a.ensureLeaveHooks$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->INSTANCE:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->isPending()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/1V8P;->LEAVE_PAGE:LX/1V8P;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->flush(LX/1V8P;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
