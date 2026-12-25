.class public final LX/0BJK;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    iput-object p2, p0, LX/0BJK;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0BJK;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0BJK;->LLJJJJ:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0BJK;->LLJJJJJIL:Z

    iput-object p1, p0, LX/0BJK;->LLJJJJLIIL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0BJK;->LLJJJJLIIL:LX/0BIT;

    iget-object v1, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BJK;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0BJK;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0BJK;->LLJJJJ:Ljava/lang/Object;

    new-instance v4, LX/0HCT;

    invoke-direct {v4, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0BJK;->LLJJJJJIL:Z

    iget-wide v6, p0, LX/0BIe;->LL:J

    invoke-interface/range {v1 .. v7}, LX/0HF4;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LX/0HCR;ZJ)V

    return-void
.end method
