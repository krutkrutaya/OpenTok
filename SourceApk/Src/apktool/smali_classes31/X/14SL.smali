.class public final LX/14SL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Sr;


# instance fields
.field public final synthetic LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/14SS;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zH;Landroid/app/Activity;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/14SL;->LL:LX/02zH;

    iput-object p2, p0, LX/14SL;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/14SL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLIL(Lcom/bytedance/lobby/auth/AuthResult;)V
    .locals 8

    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsSuccessful:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, Lcom/bytedance/lobby/auth/AuthResult;->mToken:Ljava/lang/String;

    iget-wide v4, p1, Lcom/bytedance/lobby/auth/AuthResult;->mExpiryDateInMillis:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-object v0, p0, LX/14SL;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14SS;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    new-instance v7, LX/14Fm;

    iget-object v1, p0, LX/14SL;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/14SL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v1, v0}, LX/14Fm;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v2 .. v7}, LX/14SS;->LJ(Ljava/lang/String;JLjava/util/Map;LX/14Fm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    if-eqz v0, :cond_0

    return-void
.end method
