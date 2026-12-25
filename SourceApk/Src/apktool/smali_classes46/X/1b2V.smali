.class public final LX/1b2V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b2U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;
    .locals 6

    new-instance v0, LX/1b2U;

    const-string v1, "{\"data\":{}}"

    const/4 v5, 0x0

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/1b2U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method
