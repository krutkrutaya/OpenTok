.class public final LX/1PgS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QkC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0QkC;
    .locals 14

    new-instance v7, LX/0QkC;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/4 v13, 0x0

    const-string v12, "push_clear_delay"

    const/16 v9, 0x7c00

    const-wide/16 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v6, 0x7c00

    const-string v0, "push_clear_without_kmp"

    const/4 v5, 0x0

    invoke-virtual {v1, v6, v0, v13, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "push_clear_on_background_thread"

    invoke-virtual {v1, v6, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-direct {v7, v2, v3, v4, v0}, LX/0QkC;-><init>(JZZ)V

    return-object v7
.end method
