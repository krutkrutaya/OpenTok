.class public final LX/1HVH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0G6l;
    .locals 6

    new-instance v0, LX/0G6l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1c

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method
