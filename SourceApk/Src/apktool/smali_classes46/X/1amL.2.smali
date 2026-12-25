.class public final LX/1amL;
.super LX/1alo;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0BCy;


# direct methods
.method public constructor <init>(LX/0BD1;LX/0Sj1;LX/1anD;)V
    .locals 0

    invoke-direct {p0, p3, p2}, LX/1alo;-><init>(LX/1anD;LX/0Sj1;)V

    iput-object p1, p0, LX/1amL;->LJFF:LX/0BCy;

    return-void
.end method


# virtual methods
.method public final LJ()LX/0BCy;
    .locals 1

    iget-object v0, p0, LX/1amL;->LJFF:LX/0BCy;

    invoke-virtual {p0, v0}, LX/1alo;->LIZJ(LX/0BCy;)LX/0BCy;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
