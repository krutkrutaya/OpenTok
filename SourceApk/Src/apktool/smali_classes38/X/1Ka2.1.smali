.class public final LX/1Ka2;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1KZx;


# direct methods
.method public constructor <init>(LX/1KZx;)V
    .locals 0

    iput-object p1, p0, LX/1Ka2;->LLJJIJI:LX/1KZx;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p0, LX/1Ka2;->LLJJIJI:LX/1KZx;

    iget-object v1, v0, LX/1KZx;->LJJIJL:LX/1Ka1;

    invoke-virtual {p3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ka1;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 5

    iget-object v0, p0, LX/1Ka2;->LLJJIJI:LX/1KZx;

    iget-object v4, v0, LX/1KZx;->LJJIJL:LX/1Ka1;

    iget v0, v4, LX/1Ka1;->LIZ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, LX/1Ka1;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Ka1;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/1Ka1;->LJII:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1Ka1;->LIZIZ:J

    iget-object v0, p0, LX/1Ka2;->LLJJIJI:LX/1KZx;

    invoke-virtual {v0}, LX/1KZx;->LJJIIZ()V

    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 5

    iget-object v0, p0, LX/1Ka2;->LLJJIJI:LX/1KZx;

    iget-object v4, v0, LX/1KZx;->LJJIJL:LX/1Ka1;

    iget v0, v4, LX/1Ka1;->LIZ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, LX/1Ka1;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/1Ka1;->LJII:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1Ka1;->LIZLLL:J

    return-void
.end method
