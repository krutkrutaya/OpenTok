.class public final LX/01qy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013Z;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/00rr;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:LX/00um;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00rr;Ljava/lang/String;ILX/00um;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01qy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01qy;->LIZIZ:LX/00rr;

    iput-object p3, p0, LX/01qy;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/01qy;->LIZLLL:I

    iput-object p5, p0, LX/01qy;->LJ:LX/00um;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01oq;)LX/02Bz;
    .locals 7

    new-instance v0, LX/02dx;

    iget-object v2, p0, LX/01qy;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/01qy;->LIZIZ:LX/00rr;

    iget-object v4, p0, LX/01qy;->LIZJ:Ljava/lang/String;

    iget v5, p0, LX/01qy;->LIZLLL:I

    iget-object v6, p0, LX/01qy;->LJ:LX/00um;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/02dx;-><init>(LX/01oq;Ljava/lang/String;LX/00rr;Ljava/lang/String;ILX/00um;)V

    return-object v0
.end method
