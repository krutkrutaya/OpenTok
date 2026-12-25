.class public final LX/1Ky5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ky6;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Ky5;->LIZ:Z

    iput-boolean p2, p0, LX/1Ky5;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Ky5;->LIZJ:Z

    iput-boolean p4, p0, LX/1Ky5;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1acl;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1SSV;

    invoke-direct {v1, p1}, LX/1SSV;-><init>(LX/1acl;)V

    iget-boolean v0, p0, LX/1Ky5;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ChZ;->LATEST:LX/0ChZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJLLJ(LX/0ChZ;)LX/05pN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1Ky5;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0AMs;

    invoke-direct {v0, v1}, LX/0AMs;-><init>(LX/03D1;)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1Ky5;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0OOd;

    invoke-direct {v0, v1}, LX/0OOd;-><init>(LX/03D1;)V

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/1Ky5;->LIZLLL:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    return-object v0

    :cond_3
    return-object v1
.end method
