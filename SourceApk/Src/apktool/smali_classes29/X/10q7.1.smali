.class public final LX/10q7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10q6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    new-instance v0, LX/10q6;

    invoke-direct {v0, p0}, LX/10q6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/10q6;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
