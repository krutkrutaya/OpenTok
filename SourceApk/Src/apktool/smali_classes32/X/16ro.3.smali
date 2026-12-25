.class public final LX/16ro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16rD;

.field public final synthetic LLJJIJI:LX/16rC;


# direct methods
.method public constructor <init>(LX/16rD;LX/16rC;)V
    .locals 0

    iput-object p1, p0, LX/16ro;->LL:LX/16rD;

    iput-object p2, p0, LX/16ro;->LLJJIJI:LX/16rC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/16ro;->LL:LX/16rD;

    iget-object v1, v0, LX/16rD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v0, p0, LX/16ro;->LLJJIJI:LX/16rC;

    iget-object v0, v0, LX/16rC;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void
.end method
