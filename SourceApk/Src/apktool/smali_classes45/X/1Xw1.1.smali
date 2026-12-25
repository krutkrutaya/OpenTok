.class public final LX/1Xw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:LX/1Xw0;


# direct methods
.method public constructor <init>(LX/1Xw0;)V
    .locals 0

    iput-object p1, p0, LX/1Xw1;->LIZ:LX/1Xw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [LX/04HN;

    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v1, LX/04HN;->FAKE:LX/04HN;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    sget-object v0, LX/04HN;->WEAK:LX/04HN;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xw1;->LIZ:LX/1Xw0;

    iget-boolean v0, v0, LX/1Xw0;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xw1;->LIZ:LX/1Xw0;

    iget-object v1, v0, LX/1Xw0;->LJ:Ljava/lang/String;

    const-string v0, "currentNetwork is changed"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Xw1;->LIZ:LX/1Xw0;

    sget-object v0, LX/1VZM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Xw0;->LJIIIIZZ(I)V

    :cond_0
    iget-object v1, p0, LX/1Xw1;->LIZ:LX/1Xw0;

    sget-object v0, LX/04HN;->STRONG:LX/04HN;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v1, LX/1Xw0;->LJII:Z

    return-void
.end method
