.class public final LX/0LUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# instance fields
.field public final synthetic LL:LX/0BXM;


# direct methods
.method public constructor <init>(LX/0BXM;)V
    .locals 0

    iput-object p1, p0, LX/0LUx;->LL:LX/0BXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 2

    iget-object v0, p0, LX/0LUx;->LL:LX/0BXM;

    iget-object v1, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    if-eqz p1, :cond_1

    iget v0, p1, LX/0Lbx;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->Zf(LX/0Lbx;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final aw(LX/0Lbx;)V
    .locals 2

    iget-object v0, p0, LX/0LUx;->LL:LX/0BXM;

    iget-object v1, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    if-eqz p1, :cond_1

    iget v0, p1, LX/0Lbx;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->aw(LX/0Lbx;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fr(LX/0Lbx;)V
    .locals 2

    iget-object v0, p0, LX/0LUx;->LL:LX/0BXM;

    iget-object v1, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    if-eqz p1, :cond_1

    iget v0, p1, LX/0Lbx;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->fr(LX/0Lbx;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
