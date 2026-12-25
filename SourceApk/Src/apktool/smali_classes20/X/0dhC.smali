.class public final synthetic LX/0dhC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0DYI;

.field public final synthetic LLJJIJI:LX/03C7;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0DYI;LX/0OcN;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dhC;->LL:LX/0DYI;

    iput-object p2, p0, LX/0dhC;->LLJJIJI:LX/03C7;

    iput-object p3, p0, LX/0dhC;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0dhC;->LL:LX/0DYI;

    iget-object v3, p0, LX/0dhC;->LLJJIJI:LX/03C7;

    iget-object v2, p0, LX/0dhC;->LLJJIJIIJIL:Ljava/util/List;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateResponse;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveStateManager@a4a7.refreshUserList$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateResponse;->mapUserIdRoomId:Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateResponse$MapUserIdRoomId;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateResponse$MapUserIdRoomId;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v0}, LX/0DYI;->LJIIL(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v3, v0}, LX/03C7;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
