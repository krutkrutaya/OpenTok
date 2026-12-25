.class public final LX/1MMu;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1MMt;


# direct methods
.method public constructor <init>(LX/1MMt;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/1MMu;->LIZIZ:LX/1MMt;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/1MMu;->LIZIZ:LX/1MMt;

    iget-object v0, v0, LX/1MMt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLLL:LX/1MN6;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/1MN6;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1MHY;->LIZ:LX/1MHY;

    invoke-virtual {v3, v0, p1, v2}, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->Ma3(LX/1MHX;LX/03z4;LX/1MN6;)V

    :cond_0
    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1MMu;->LIZIZ:LX/1MMt;

    iget-object v0, v0, LX/1MMt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    if-eqz v2, :cond_0

    sget-object v1, LX/1MHZ;->LIZ:LX/1MHZ;

    sget-object v0, LX/1MMv;->LIZ:LX/1MMv;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->Na3(LX/1MHX;LX/1MN4;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->Ma3(LX/1MHX;LX/03z4;LX/1MN6;)V

    :cond_0
    return-void
.end method
