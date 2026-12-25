.class public final LX/1Oyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/im/ChatCheckLoginActivity;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/commercialize/im/ChatCheckLoginActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/commercialize/im/ChatCheckLoginActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oyg;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1Oyg;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/im/ChatCheckLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Oyg;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Oyg;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/im/ChatCheckLoginActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method
