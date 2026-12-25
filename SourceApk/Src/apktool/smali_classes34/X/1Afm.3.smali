.class public final LX/1Afm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/10iT;

.field public final LIZIZ:LX/0nSn;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Afq;

.field public final LJ:LX/1Ag0;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Afn;LX/10iT;LX/0nSn;Ljava/lang/String;LX/1Afq;LX/1Afw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Afm;->LIZ:LX/10iT;

    iput-object p3, p0, LX/1Afm;->LIZIZ:LX/0nSn;

    iput-object p4, p0, LX/1Afm;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Afm;->LIZLLL:LX/1Afq;

    iput-object p6, p0, LX/1Afm;->LJ:LX/1Ag0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, LX/1Afn;->LIZ:LX/1AUJ;

    iget-object v0, v0, LX/1AUJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0nEN;->LIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p1, LX/1Afn;->LIZ:LX/1AUJ;

    iget v0, v0, LX/1AUJ;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Afn;->LIZIZ:LX/1AfR;

    iget-object v0, v0, LX/1AfR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0nEN;->LIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p1, LX/1Afn;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0nEN;->LIZ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p1, LX/1Afn;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Afn;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Afm;->LJFF:Ljava/lang/String;

    return-void
.end method
