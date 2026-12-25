.class public final LX/1Thy;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Ti1;

.field public final synthetic LLJJIJIIJIL:LX/1TiU;


# direct methods
.method public constructor <init>(LX/1Ti1;LX/1TiU;)V
    .locals 1

    iput-object p1, p0, LX/1Thy;->LLJJIJI:LX/1Ti1;

    iput-object p2, p0, LX/1Thy;->LLJJIJIIJIL:LX/1TiU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v1, p0, LX/1Thy;->LLJJIJI:LX/1Ti1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Thy;->LLJJIJIIJIL:LX/1TiU;

    invoke-interface {v1, p1, p2, v0, p3}, LX/1Ti1;->LIZIZ(LX/03GF;Ljava/lang/String;LX/1TiU;LX/13q8;)V

    :cond_0
    return-void
.end method
