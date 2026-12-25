.class public final LX/0NXC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXB;


# static fields
.field public static final LIZ:LX/0NXC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NXC;

    invoke-direct {v0}, LX/0NXC;-><init>()V

    sput-object v0, LX/0NXC;->LIZ:LX/0NXC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0NXD;

    invoke-direct {v0, p1, p2}, LX/0NXD;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0NXD;->invoke()Ljava/lang/Object;

    return-void
.end method
