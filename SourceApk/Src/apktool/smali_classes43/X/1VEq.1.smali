.class public final LX/1VEq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cFf;


# instance fields
.field public final synthetic LIZ:LX/1VEn;


# direct methods
.method public constructor <init>(LX/1VEn;)V
    .locals 0

    iput-object p1, p0, LX/1VEq;->LIZ:LX/1VEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/1VEq;->LIZ:LX/1VEn;

    iget-object v0, v0, LX/1VEm;->LLJLIL:LX/1VEt;

    check-cast v0, LX/1VEs;

    invoke-virtual {v0, p1}, LX/1VEs;->getPositionForSection(I)I

    move-result v2

    iget-object v1, p0, LX/1VEq;->LIZ:LX/1VEn;

    iget-object v0, v1, LX/1VEm;->LLJLIL:LX/1VEt;

    iget-object v1, v1, LX/1VEn;->LLLIIIIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZIZ()V

    :cond_1
    return-void
.end method
