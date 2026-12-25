.class public final LX/07SZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/07SI;)LX/06uf;
    .locals 4

    sget-object v3, LX/079F;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/07SI;->LJFF:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/07SI;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/06w6;->LIZ(Ljava/lang/String;)LX/06uf;

    move-result-object v1

    sget-object v0, LX/06uf;->INTERNAL_THIRD_PARTY:LX/06uf;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06uf;->EXTERNAL_THIRD_PARTY:LX/06uf;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06uf;->UNKNOWN:LX/06uf;

    if-ne v1, v0, :cond_0

    :cond_2
    return-object v1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
