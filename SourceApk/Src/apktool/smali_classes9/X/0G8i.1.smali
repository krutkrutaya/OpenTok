.class public final LX/0G8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FDC;


# instance fields
.field public final synthetic LIZ:LX/0Cq4;

.field public final synthetic LIZIZ:LX/0Cq2;

.field public final synthetic LIZJ:LX/0FkH;

.field public final synthetic LIZLLL:LX/0DtC;


# direct methods
.method public constructor <init>(LX/0Cq4;LX/0Cq2;LX/0FkH;LX/0DtC;LX/1E06;LX/0CqT;)V
    .locals 0

    iput-object p1, p0, LX/0G8i;->LIZ:LX/0Cq4;

    iput-object p2, p0, LX/0G8i;->LIZIZ:LX/0Cq2;

    iput-object p3, p0, LX/0G8i;->LIZJ:LX/0FkH;

    iput-object p4, p0, LX/0G8i;->LIZLLL:LX/0DtC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0G8i;->LIZ:LX/0Cq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    iget-object v0, p0, LX/0G8i;->LIZIZ:LX/0Cq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0GAC;

    invoke-direct {v2, p1}, LX/0GAC;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G8i;->LIZLLL:LX/0DtC;

    iget-object v0, p0, LX/0G8i;->LIZJ:LX/0FkH;

    invoke-interface {v1, v2, v0}, LX/0DtC;->LJFF(LX/0GAC;LX/0FkH;)V

    return-void
.end method
