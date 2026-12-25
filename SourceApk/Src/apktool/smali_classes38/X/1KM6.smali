.class public final LX/1KM6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KOY;


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:LX/1JnG;


# direct methods
.method public constructor <init>(LX/0TXp;LX/1JnG;)V
    .locals 0

    iput-object p1, p0, LX/1KM6;->LL:LX/0TXp;

    iput-object p2, p0, LX/1KM6;->LLJJIJI:LX/1JnG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KM7;)V
    .locals 2

    iget-object v0, p0, LX/1KM6;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v1

    iget-object v0, p0, LX/1KM6;->LLJJIJI:LX/1JnG;

    iget-object v0, v0, LX/1JnG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TYl;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1KME;)V
    .locals 2

    iget-object v0, p0, LX/1KM6;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v1

    iget-object v0, p0, LX/1KM6;->LLJJIJI:LX/1JnG;

    iget-object v0, v0, LX/1JnG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TYl;->LIZ(Ljava/lang/String;)V

    return-void
.end method
