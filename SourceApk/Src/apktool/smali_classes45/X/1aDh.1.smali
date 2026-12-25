.class public final LX/1aDh;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1aDc;


# direct methods
.method public constructor <init>(LX/1aDc;)V
    .locals 0

    iput-object p1, p0, LX/1aDh;->LLJJIJI:LX/1aDc;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    iget-object v3, p0, LX/1aDh;->LLJJIJI:LX/1aDc;

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1aDe;

    invoke-direct {v0, v3, v2, v1}, LX/1aDe;-><init>(LX/1aDc;ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1aDd;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
