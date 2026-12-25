.class public final LX/1aDo;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1aDm;


# direct methods
.method public constructor <init>(LX/1aDm;)V
    .locals 0

    iput-object p1, p0, LX/1aDo;->LLJJIJI:LX/1aDm;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1aDo;->LLJJIJI:LX/1aDm;

    iget-object v2, v0, LX/1aDm;->LIZLLL:LX/1aDq;

    sget-object v1, LX/1EZg;->RESOURCE_LOAD:LX/1EZg;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aDq;->LIZLLL(LX/1EZg;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/1aDo;->LLJJIJI:LX/1aDm;

    iget-object v0, v0, LX/1aDm;->LIZLLL:LX/1aDq;

    invoke-interface {v0}, LX/1aDq;->LJIIIZ()V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1aDo;->LLJJIJI:LX/1aDm;

    iget-object v0, v0, LX/1aDm;->LIZLLL:LX/1aDq;

    invoke-interface {v0}, LX/1aDq;->LIZ()V

    return-void
.end method
