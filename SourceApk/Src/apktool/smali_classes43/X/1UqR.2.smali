.class public final synthetic LX/1UqR;
.super LX/09Qu;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/07Ei;)V
    .locals 6

    const-class v2, LX/07Ei;

    const-string v3, "param"

    const-string v4, "getParam()Lcom/ss/android/ugc/aweme/feed/param/FeedParam;"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/09Qu;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Ei;

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Ei;

    check-cast p1, LX/05AF;

    iput-object p1, v0, LX/07Ei;->LIZJ:LX/05AF;

    return-void
.end method
