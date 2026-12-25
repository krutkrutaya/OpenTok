.class public final LX/1WoR;
.super LX/1WtP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WtP<",
        "LX/1WoO<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WtP;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, LX/1WoO;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1WoR;->LIZLLL(JLjava/lang/Object;LX/1WoO;)V

    return-void
.end method

.method public final LIZLLL(JLjava/lang/Object;LX/1WoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Object;",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/1WtP;->LIZJ(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p4, LX/1WoO;->LLLLJI:Ljava/lang/Object;

    iput-object v0, p4, LX/1WoO;->LLJJJJ:LX/1WoO;

    iput-object v0, p4, LX/1WoO;->LLJJJJJIL:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p4, LX/1WoO;->LLJL:J

    iput-wide v0, p4, LX/1WoO;->LLJLIL:J

    const/4 v0, 0x0

    iput v0, p4, LX/1WoO;->LLJLILLLLZIIL:I

    iput-boolean v0, p4, LX/1WoO;->LLJLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p4, LX/1WoO;->p:J

    invoke-virtual {p4}, LX/1WoO;->LJJZ()V

    return-void
.end method
