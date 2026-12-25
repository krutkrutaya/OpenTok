.class public final LX/1Mld;
.super LX/0EVt;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EVt;-><init>()V

    const-string v0, "discovery"

    iput-object v0, p0, LX/1Mld;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public buildParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/1Mld;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZIZ:LX/096S;

    const-string v0, "banner_id"

    invoke-virtual {p0, v0, v2, v1}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1Mld;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1Mld;->LLJJJ:Ljava/lang/String;

    const-string v0, "tag_id"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget v0, p0, LX/1Mld;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_order"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0EVt;->LL:Ljava/util/HashMap;

    return-object v0
.end method

.method public setBannerId(Ljava/lang/String;)LX/1Mld;
    .locals 0

    iput-object p1, p0, LX/1Mld;->LLJJIJIL:Ljava/lang/String;

    return-object p0
.end method

.method public setClientOrder(I)LX/1Mld;
    .locals 0

    iput p1, p0, LX/1Mld;->LLJJIJIIJIL:I

    return-object p0
.end method

.method public setEnterFrom(Ljava/lang/String;)LX/1Mld;
    .locals 0

    iput-object p1, p0, LX/1Mld;->LLJJIJI:Ljava/lang/String;

    return-object p0
.end method

.method public setTagId(Ljava/lang/String;)LX/1Mld;
    .locals 0

    iput-object p1, p0, LX/1Mld;->LLJJJ:Ljava/lang/String;

    return-object p0
.end method
