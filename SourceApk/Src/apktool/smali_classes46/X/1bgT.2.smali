.class public final LX/1bgT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public final LIZJ:Lorg/json/JSONArray;

.field public final LIZLLL:Lorg/json/JSONObject;

.field public LJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bgT;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1bgT;->LIZIZ:J

    iput-object p2, p0, LX/1bgT;->LIZJ:Lorg/json/JSONArray;

    iput-object p3, p0, LX/1bgT;->LIZLLL:Lorg/json/JSONObject;

    return-void
.end method
