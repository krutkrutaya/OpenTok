.class public final LX/1bJw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r02;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bK2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H7p;Ljava/util/List;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H7p;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz p1, :cond_0

    const-string v0, "myna_server_time"

    invoke-interface {p1, v0}, LX/0H7p;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1Wnh;->LJII(JLjava/lang/Object;)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
