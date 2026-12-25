.class public final LX/0UxE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KN3;

.field public final LIZIZ:LX/0Txn;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1KN3;LX/0Txn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UxE;->LIZ:LX/1KN3;

    iput-object p2, p0, LX/0UxE;->LIZIZ:LX/0Txn;

    iput-object p3, p0, LX/0UxE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0UxE;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bpf;
    .locals 7

    new-instance v1, LX/1bpf;

    const-string v2, ""

    iget-object v0, p0, LX/0UxE;->LIZ:LX/1KN3;

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v3

    iget-object v0, p0, LX/0UxE;->LIZIZ:LX/0Txn;

    invoke-virtual {v0}, LX/0Txn;->into()LX/0Taz;

    move-result-object v4

    iget-object v5, p0, LX/0UxE;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/0UxE;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1bpf;-><init>(Ljava/lang/String;LX/1bwg;LX/0Taz;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
