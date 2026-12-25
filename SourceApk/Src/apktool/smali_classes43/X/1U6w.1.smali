.class public final LX/1U6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/0K1r;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U6w;

.field public static final LIZIZ:LX/1U6d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U6w;

    invoke-direct {v0}, LX/1U6w;-><init>()V

    sput-object v0, LX/1U6w;->LIZ:LX/1U6w;

    sget-object v0, LX/1U6d;->LIZIZ:LX/1U6d;

    sput-object v0, LX/1U6w;->LIZIZ:LX/1U6d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/1U6z;->LIZ(LX/097b;)LX/097i;

    new-instance v3, LX/0K1r;

    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    sget-object v1, LX/0K2G;->LIZ:LX/0K2G;

    new-instance v0, LX/1U6f;

    invoke-direct {v0, v2, v1}, LX/1U6f;-><init>(LX/092n;LX/092n;)V

    invoke-virtual {v0, p1}, LX/09BM;->deserialize(LX/097b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v3, v0}, LX/0K1r;-><init>(Ljava/util/Map;)V

    return-object v3
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U6w;->LIZIZ:LX/1U6d;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/1U6z;->LIZIZ(LX/0BYD;)V

    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    sget-object v1, LX/0K2G;->LIZ:LX/0K2G;

    new-instance v0, LX/1U6f;

    invoke-direct {v0, v2, v1}, LX/1U6f;-><init>(LX/092n;LX/092n;)V

    invoke-virtual {v0, p1, p2}, LX/1U6y;->serialize(LX/0BYD;Ljava/lang/Object;)V

    return-void
.end method
