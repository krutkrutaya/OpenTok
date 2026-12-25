.class public final LX/09HZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 4

    const-string v3, "android_id"

    invoke-static {v3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8lSiKE+yeYZ6COQdJnmBCmpvSt4Ymon6Vmw5RMVpPp4qDrDqYFj3EedgqZUQQ/ZtZxxS6tVcff9YJdECHgVZnW+4lM8OsiYlyB5MJwkO2QICgKAas7urJYwWTD/WErZz7bMKeDiPuUdh8VaVGelzkFHXefBKNr7h3YULEtyA6GwCWvzNSZNC9XIQqQTJ4IpKqQv8E6dAb0FsuOGryYL1Kh8KIHjfunEr5xRiC1MUh1yN6KucFXaCcv/3KJzLQc5LNquxwUzuWKW1EI/tyHjHOO1Rv0tZx0AITlC7q"

    if-eqz v0, :cond_2

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Rx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
