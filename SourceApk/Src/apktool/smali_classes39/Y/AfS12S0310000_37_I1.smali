.class public LY/AfS12S0310000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;ZLX/1MYJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 1

    iput p5, p0, LY/AfS12S0310000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS12S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS12S0310000_37_I1;->z3:Z

    iput-object p3, v0, LY/AfS12S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS12S0310000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS12S0310000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RepostLikeViewModel@7a3b.handleRepostLikeClick$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS12S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LL:Z

    iget-boolean v0, p0, LY/AfS12S0310000_37_I1;->z3:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LY/AfS12S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1MYJ;

    iget-object v0, p0, LY/AfS12S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->Ka3(ZLX/1MYJ;Ljava/lang/String;)V

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0DE0;->LJIIL(I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS12S0310000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RepostLikeViewModel@7a3b.handleRepostLikeClick$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS12S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LL:Z

    iget-boolean v0, p0, LY/AfS12S0310000_37_I1;->z3:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LY/AfS12S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1MYJ;

    iget-object v0, p0, LY/AfS12S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->Ka3(ZLX/1MYJ;Ljava/lang/String;)V

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0DE0;->LJIIL(I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS12S0310000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS12S0310000_37_I1;

    invoke-static {v0, p1}, LY/AfS12S0310000_37_I1;->accept$0(LY/AfS12S0310000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS12S0310000_37_I1;

    invoke-static {v0, p1}, LY/AfS12S0310000_37_I1;->accept$1(LY/AfS12S0310000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
