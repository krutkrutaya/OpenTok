.class public final LX/1MUJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BQQ;


# instance fields
.field public final synthetic LL:LX/034Q;


# direct methods
.method public constructor <init>(LX/034Q;)V
    .locals 0

    iput-object p1, p0, LX/1MUJ;->LL:LX/034Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZ(ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, LX/1MUJ;->LL:LX/034Q;

    invoke-virtual {v0, p1}, LX/034Q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "impression"

    invoke-static {p1, v1, v0}, LX/1MUb;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c4()V
    .locals 0

    return-void
.end method
