.class public final LX/03Cz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03DC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;)LX/03DE;
    .locals 3

    const-string/jumbo v1, "type is error"

    const/4 v2, 0x2

    if-gt p0, v2, :cond_6

    if-ltz p0, :cond_6

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget v0, v0, LX/03D7;->LJFF:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    if-ne p0, v2, :cond_5

    :cond_0
    :goto_0
    sget-object v2, LX/03DC;->LIZ:[Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v0, v2, p0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DE;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    if-eq p0, v2, :cond_5

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_4

    if-eq p0, v1, :cond_3

    new-instance v1, LX/0Ps0;

    invoke-direct {v1, p1}, LX/0Ps0;-><init>(Ljava/lang/String;)V

    :goto_1
    aget-object v0, v2, p0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    new-instance v1, LX/0Pry;

    invoke-direct {v1, p1}, LX/0Pry;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/03DH;

    invoke-direct {v1, p1}, LX/03DH;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0AdK;->LIZ:LX/0AdK;

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
