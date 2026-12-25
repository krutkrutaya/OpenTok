.class public final LX/09kT;
.super LX/09g4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09g4<",
        "LX/09kd;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/09kT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09kT;

    invoke-direct {v0}, LX/09kT;-><init>()V

    sput-object v0, LX/09kT;->LJI:LX/09kT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09g4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06bV;
    .locals 11

    new-instance v0, LX/09kd;

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0x7ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, LX/09kd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Map;I)V

    return-object v0
.end method
