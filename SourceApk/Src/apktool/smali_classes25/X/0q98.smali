.class public final LX/0q98;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0YFE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    return-object p0

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0q97;->LIZ(Ljava/lang/String;)LX/0CDX;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    sget-object v0, LX/0CDG;->Ropa:LX/0CDG;

    invoke-static {p0, v0, v1}, LX/0CCj;->LIZJ(Ljava/lang/String;LX/0CDG;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    return-object v2
.end method
