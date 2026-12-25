.class public final LX/0BkJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AeZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AeZ<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ScreenTimeProcessor"

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v1, "byte_sync"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0Bbt;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
