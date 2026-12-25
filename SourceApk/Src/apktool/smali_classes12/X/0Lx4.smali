.class public final LX/0Lx4;
.super LX/0Lx2;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0Lx4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lx4;

    invoke-direct {v0}, LX/0Lx4;-><init>()V

    sput-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v1, v0}, LX/0Lx2;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method
