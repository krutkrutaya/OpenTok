.class public final LX/1Avh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Axf;


# instance fields
.field public final synthetic LIZ:LX/1Az7;


# direct methods
.method public constructor <init>(LX/1Az7;)V
    .locals 0

    iput-object p1, p0, LX/1Avh;->LIZ:LX/1Az7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Avh;->LIZ:LX/1Az7;

    iget-object v1, v0, LX/1Az7;->LLJZ:LX/1Avf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0GhF;->LJI(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1AzX;->LJFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/1Atp;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v0, p0, LX/1Avh;->LIZ:LX/1Az7;

    iget-object v2, v0, LX/1Az7;->LLJZ:LX/1Avf;

    if-eqz v2, :cond_0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, LX/0GhF;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Avh;->LIZ:LX/1Az7;

    iget-object v1, v0, LX/1Az7;->LLJZ:LX/1Avf;

    if-eqz v1, :cond_1

    sget-object v0, LX/0GiV;->CLICK:LX/0GiV;

    invoke-virtual {v1, v2, v0}, LX/1Avf;->LJIIIIZZ(Ljava/lang/String;LX/0GiV;)V

    :cond_1
    return-void
.end method
