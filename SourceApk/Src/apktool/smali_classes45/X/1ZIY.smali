.class public abstract LX/1ZIY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZIV;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1ZIX;

    invoke-direct {v4}, LX/1ZIX;-><init>()V

    invoke-static {v4}, LX/1ZIa;->LIZ(LX/0DIb;)V

    new-instance v3, LX/1ZIV;

    new-instance v2, Ljava/util/HashMap;

    iget-object v0, v4, LX/1ZIX;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v4, LX/1ZIX;->LIZIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/1ZIX;->LIZJ:LX/1ZIU;

    invoke-direct {v3, v2, v1, v0}, LX/1ZIV;-><init>(Ljava/util/Map;Ljava/util/Map;LX/1ZIU;)V

    sput-object v3, LX/1ZIY;->LIZ:LX/1ZIV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/1ZIe;
.end method
