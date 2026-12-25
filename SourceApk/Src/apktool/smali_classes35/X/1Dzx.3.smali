.class public final LX/1Dzx;
.super LX/0Cre;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Cq2;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Cre;-><init>(LX/0Cq2;)V

    iget-object v0, p1, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jk5;->getUrl()Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
