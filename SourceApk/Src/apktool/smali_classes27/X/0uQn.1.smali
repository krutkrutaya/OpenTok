.class public final LX/0uQn;
.super LX/0uQm;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HZp;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HZp;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0uQm;-><init>()V

    iput-object p1, p0, LX/0uQn;->LIZ:LX/0HZp;

    iput-wide p2, p0, LX/0uQn;->LIZIZ:J

    iput-object p4, p0, LX/0uQn;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0uQn;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uQi;)V
    .locals 1

    invoke-super {p0, p1}, LX/0uQm;->LIZ(LX/0uQi;)V

    iget-object v0, p0, LX/0uQn;->LIZJ:Ljava/lang/String;

    iput-object v0, p1, LX/0uQi;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uQn;->LIZLLL:Ljava/lang/String;

    iput-object v0, p1, LX/0uQi;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()LX/0HZp;
    .locals 1

    iget-object v0, p0, LX/0uQn;->LIZ:LX/0HZp;

    return-object v0
.end method

.method public final LIZJ()J
    .locals 2

    iget-wide v0, p0, LX/0uQn;->LIZIZ:J

    return-wide v0
.end method
