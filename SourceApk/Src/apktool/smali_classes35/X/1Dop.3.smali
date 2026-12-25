.class public final LX/1Dop;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Doo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Doo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Dop;->LLJJIJI:LX/1Doo;

    iput-object p2, p0, LX/1Dop;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    iget-object v3, p0, LX/1Dop;->LLJJIJI:LX/1Doo;

    iget-object v2, p0, LX/1Dop;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1Doo;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
