.class public final LX/0Mxn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01PG;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Mxq;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/01PC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01PG;

    invoke-direct {v0}, LX/01PG;-><init>()V

    sput-object v0, LX/0Mxn;->LIZ:LX/01PG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Mxn;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    sput-object v1, LX/0Mxn;->LIZJ:LX/01PC;

    return-void
.end method
