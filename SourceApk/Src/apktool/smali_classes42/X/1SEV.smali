.class public final LX/1SEV;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1SET;


# direct methods
.method public constructor <init>(LX/1SET;)V
    .locals 0

    iput-object p1, p0, LX/1SEV;->LLJJIJI:LX/1SET;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1SEV;->LLJJIJI:LX/1SET;

    iget-object v1, v0, LX/1SET;->LLJJJIL:LX/1SEU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1SEU;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1SEV;->LLJJIJI:LX/1SET;

    iget-object v1, v0, LX/1SET;->LLJJJIL:LX/1SEU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1SEU;->LIZ(Z)V

    :cond_0
    return-void
.end method
