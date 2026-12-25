.class public final LX/1PYm;
.super LX/1PYl;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1PYo;


# direct methods
.method public constructor <init>(LX/1PYo;)V
    .locals 0

    iput-object p1, p0, LX/1PYm;->LLJJIJI:LX/1PYo;

    invoke-direct {p0}, LX/1PYl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1PYm;->LLJJIJI:LX/1PYo;

    iget-object v0, v0, LX/1PYo;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PYn;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/1PYn;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1PYm;->LLJJIJI:LX/1PYo;

    iget-object v0, v0, LX/1PYo;->LJI:LX/1PYp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1PYp;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1PYm;->LLJJIJI:LX/1PYo;

    iget-object v0, v0, LX/1PYo;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PYn;

    if-eqz v0, :cond_0

    iput p1, v0, LX/1PYn;->LIZIZ:I

    :cond_0
    iget-object v0, p0, LX/1PYm;->LLJJIJI:LX/1PYo;

    iget-object v0, v0, LX/1PYo;->LJI:LX/1PYp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1PYp;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
