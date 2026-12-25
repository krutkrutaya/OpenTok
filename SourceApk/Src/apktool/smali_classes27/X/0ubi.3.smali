.class public final LX/0ubi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lokio/ByteString;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ubi;->LIZ:Lokio/ByteString;

    iput-object v2, p0, LX/0ubi;->LIZIZ:Ljava/util/Map;

    iput-object v1, p0, LX/0ubi;->LIZJ:Ljava/util/Map;

    iput-object v0, p0, LX/0ubi;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0ubi;->LJ:Ljava/lang/String;

    return-void
.end method
