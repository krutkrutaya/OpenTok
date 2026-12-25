.class public final Lttpobfuscated/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "sent_event"


# direct methods
.method public static final a(Lttpobfuscated/xe;)Lttp/orbu/sdk/repository/model/DBEventSent;
    .locals 4

    new-instance v3, Lttp/orbu/sdk/repository/model/DBEventSent;

    iget-object v2, p0, Lttpobfuscated/xe;->a:Ljava/lang/String;

    iget-object v0, p0, Lttpobfuscated/xe;->b:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lttp/orbu/sdk/repository/model/DBEventSent;-><init>(Ljava/lang/String;J)V

    return-object v3
.end method

.method public static final a(Lttp/orbu/sdk/repository/model/DBEventSent;)Lttpobfuscated/xe;
    .locals 5

    new-instance v4, Lttpobfuscated/xe;

    iget-object v3, p0, Lttp/orbu/sdk/repository/model/DBEventSent;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/Date;

    iget-wide v0, p0, Lttp/orbu/sdk/repository/model/DBEventSent;->b:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v4, v3, v2}, Lttpobfuscated/xe;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    return-object v4
.end method
