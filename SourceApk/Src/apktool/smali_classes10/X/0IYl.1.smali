.class public final LX/0IYl;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/0IYl;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0IYl;->LLJJJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0IYl;->LLJJJJ:LX/0BIT;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0IYl;->LLJJJJ:LX/0BIT;

    iget-object v1, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v3, p0, LX/0IYl;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0IYl;->LLJJJIL:Ljava/lang/Object;

    new-instance v4, LX/0HCT;

    invoke-direct {v4, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0HCT;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0HCT;

    invoke-direct {v6, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v1 .. v6}, LX/0HF4;->logHealthData(ILjava/lang/String;LX/0HCR;LX/0HCR;LX/0HCR;)V

    return-void
.end method
