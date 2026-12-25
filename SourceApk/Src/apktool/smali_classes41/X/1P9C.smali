.class public final LX/1P9C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Qz;


# instance fields
.field public final synthetic LIZ:LX/1P81;


# direct methods
.method public constructor <init>(LX/1P81;)V
    .locals 0

    iput-object p1, p0, LX/1P9C;->LIZ:LX/1P81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1P9C;->LIZ:LX/1P81;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1P81;->LJIJJ(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method
