.class public LY/AObserverS97S0300000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObserverS97S0300000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS97S0300000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS97S0300000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS97S0300000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS97S0300000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS97S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObserverS97S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/AObserverS97S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0eUd;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08rK;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS97S0300000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS97S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObserverS97S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/AObserverS97S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0eUe;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08rK;->LJI(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS97S0300000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS97S0300000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS97S0300000_18_I1;->onChanged$0(LY/AObserverS97S0300000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS97S0300000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS97S0300000_18_I1;->onChanged$1(LY/AObserverS97S0300000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
