.class public final LX/011L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/023m;

.field public final LIZIZ:LX/023m;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Object;

.field public final LJ:LX/01tc;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/011L;->LIZ:LX/023m;

    invoke-static {p2}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/011L;->LIZIZ:LX/023m;

    new-instance v2, LX/01tc;

    const/16 v1, 0x1e

    const/16 v0, 0x64

    invoke-direct {v2, p1, v1, v0}, LX/01tc;-><init>(III)V

    iput-object v2, p0, LX/011L;->LJ:LX/01tc;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index should be non-negative ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/011L;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p1}, LX/02Jm;->LJII(I)V

    iget-object v0, p0, LX/011L;->LJ:LX/01tc;

    invoke-virtual {v0, p1}, LX/01tc;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/011L;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p2}, LX/02Jm;->LJII(I)V

    return-void
.end method
