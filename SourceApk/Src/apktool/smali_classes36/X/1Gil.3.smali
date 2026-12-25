.class public final LX/1Gil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/1Eu0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0961;->LJJJIL:LX/05wg;

    new-instance v0, LX/1Giq;

    invoke-direct {v0, p1, p2, v1}, LX/1Giq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05wg;)V

    iput-object v0, p0, LX/0961;->LJJJIL:LX/05wg;

    :cond_0
    return-void
.end method
