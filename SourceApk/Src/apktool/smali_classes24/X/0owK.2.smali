.class public final LX/0owK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nly;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v5, v0, [LX/0nly;

    new-instance v4, LX/0nly;

    const v3, 0x7f113dce

    const-string v2, ""

    const-string v1, "none"

    const v0, 0x7f040cc8

    invoke-direct {v4, v1, v0, v3, v2}, LX/0nly;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    new-instance v4, LX/0nly;

    const v3, 0x7f113dcc

    const-string v2, "urs://effect_platform?resource_id=7507206638047072769&panel=editor_pro_mask"

    const-string v1, "line"

    const v0, 0x7f01055b

    invoke-direct {v4, v1, v0, v3, v2}, LX/0nly;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    new-instance v4, LX/0nly;

    const v3, 0x7f113dcd

    const-string v2, "urs://effect_platform?resource_id=7507206830985056784&panel=editor_pro_mask"

    const-string v1, "mirror"

    const v0, 0x7f01055c

    invoke-direct {v4, v1, v0, v3, v2}, LX/0nly;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, LX/0nly;

    const v3, 0x7f113dc8

    const-string v2, "urs://effect_platform?resource_id=7507206976330273297&panel=editor_pro_mask"

    const-string v1, "circle"

    const v0, 0x7f01055a

    invoke-direct {v4, v1, v0, v3, v2}, LX/0nly;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    new-instance v4, LX/0nly;

    const v3, 0x7f113dcf

    const-string v2, "urs://effect_platform?resource_id=7507207099512787473&panel=editor_pro_mask"

    const-string v1, "rectangle"

    const v0, 0x7f01055d

    invoke-direct {v4, v1, v0, v3, v2}, LX/0nly;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    new-instance v4, LX/0nly;

    const v3, 0x7f113dd0

    const-string v2, "urs://effect_platform?resource_id=7507207295613276673&panel=editor_pro_mask"

    const-string v1, "text"

    const v0, 0x7f01055e

    invoke-direct {v4, v1, v0, v3, v2}, LX/0nly;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x5

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
