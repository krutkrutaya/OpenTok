.class public final LX/0KnA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KnB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0KnB;
    .locals 3

    new-instance v2, LX/0KnB;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {v2, v1, p1, p0, v0}, LX/0KnB;-><init>(ZLjava/util/Map;Ljava/lang/String;I)V

    return-object v2
.end method
