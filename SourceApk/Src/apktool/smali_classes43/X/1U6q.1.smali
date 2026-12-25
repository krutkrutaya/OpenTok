.class public final LX/1U6q;
.super LX/0BYF;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1U6j;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/097D;


# direct methods
.method public constructor <init>(LX/1U6j;Ljava/lang/String;LX/097D;)V
    .locals 0

    iput-object p1, p0, LX/1U6q;->LIZ:LX/1U6j;

    iput-object p2, p0, LX/1U6q;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1U6q;->LIZJ:LX/097D;

    invoke-direct {p0}, LX/0BYF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/096s;
    .locals 1

    iget-object v0, p0, LX/1U6q;->LIZ:LX/1U6j;

    iget-object v0, v0, LX/1U6j;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZIZ:LX/096s;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1U6q;->LIZ:LX/1U6j;

    iget-object v3, p0, LX/1U6q;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/1U74;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1U6q;->LIZJ:LX/097D;

    invoke-direct {v2, p1, v1, v0}, LX/1U74;-><init>(Ljava/lang/Object;ZLX/097D;)V

    invoke-virtual {v4, v3, v2}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method
