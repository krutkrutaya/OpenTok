.class public final LX/0KM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Fc;


# static fields
.field public static final LIZIZ:LX/0KM4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KM4;

    invoke-direct {v0}, LX/0KM4;-><init>()V

    sput-object v0, LX/0KM4;->LIZIZ:LX/0KM4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/08bg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
