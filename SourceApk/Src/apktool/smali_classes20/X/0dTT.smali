.class public final LX/0dTT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Lorg/json/JSONObject;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:LX/0kv5;

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;ZLX/0kv5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dTT;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0dTT;->LIZIZ:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0dTT;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0dTT;->LIZLLL:Ljava/util/List;

    iput-boolean p5, p0, LX/0dTT;->LJ:Z

    iput-object p6, p0, LX/0dTT;->LJFF:LX/0kv5;

    iput-boolean p7, p0, LX/0dTT;->LJI:Z

    return-void
.end method
