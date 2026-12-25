.class public final LX/1CXp;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1CXn;


# direct methods
.method public constructor <init>(LX/1CXn;)V
    .locals 1

    iput-object p1, p0, LX/1CXp;->LIZLLL:LX/1CXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1CXp;->LIZLLL:LX/1CXn;

    invoke-virtual {v0}, LX/1CXn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CXp;->LIZLLL:LX/1CXn;

    invoke-virtual {v0}, LX/1CXn;->LIZJ()V

    :cond_0
    return-void
.end method
