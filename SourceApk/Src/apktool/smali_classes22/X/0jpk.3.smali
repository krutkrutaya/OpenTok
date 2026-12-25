.class public final LX/0jpk;
.super LX/0jqH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0jpj;

.field public final synthetic LIZIZ:LX/0joi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0joi<",
            "LX/0jqP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jpj;LX/0joi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jpj;",
            "LX/0joi<",
            "LX/0jqP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jpk;->LIZ:LX/0jpj;

    iput-object p2, p0, LX/0jpk;->LIZIZ:LX/0joi;

    invoke-direct {p0}, LX/0jqH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/0jpn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0ix5;",
            ">;",
            "LX/0jpn;",
            ")V"
        }
    .end annotation

    sget-object v1, LX/0jpm;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0jpk;->LIZ:LX/0jpj;

    invoke-interface {v0, p1}, LX/0jpj;->LIZ(Ljava/lang/Class;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0jpk;->LIZ:LX/0jpj;

    iget-object v0, p0, LX/0jpk;->LIZIZ:LX/0joi;

    iget-object v1, v0, LX/0joi;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0joi;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, p1, v1, v0}, LX/0jpj;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0jpk;->LIZ:LX/0jpj;

    iget-object v0, p0, LX/0jpk;->LIZIZ:LX/0joi;

    iget-object v0, v0, LX/0joi;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0jpj;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
