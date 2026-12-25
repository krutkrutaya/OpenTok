.class public final LX/1HSq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HSt;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:LX/1HDd;

.field public final synthetic LLJJJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0dBP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HSt;Ljava/lang/String;Ljava/lang/Boolean;LX/1HDd;LX/03DB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HSt;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/1HDd;",
            "LX/03DB<",
            "LX/0dBP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HSq;->LL:LX/1HSt;

    iput-object p2, p0, LX/1HSq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HSq;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1HSq;->LLJJIJIL:LX/1HDd;

    iput-object p5, p0, LX/1HSq;->LLJJJ:LX/03DB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1HSw;

    iget-object v5, p0, LX/1HSq;->LL:LX/1HSt;

    iget-object v2, p1, LX/1HSw;->LJIIIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1HSq;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1HSq;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v6, p0, LX/1HSq;->LLJJIJIL:LX/1HDd;

    iget-object v1, p0, LX/1HSq;->LLJJJ:LX/03DB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HSo;

    invoke-direct/range {v0 .. v6}, LX/1HSo;-><init>(LX/03DB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1HSt;LX/1HDd;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    new-instance v1, LX/1HSr;

    iget-object v0, p0, LX/1HSq;->LL:LX/1HSt;

    invoke-direct {v1, v0, p1}, LX/1HSr;-><init>(LX/1HSt;LX/1HSw;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
