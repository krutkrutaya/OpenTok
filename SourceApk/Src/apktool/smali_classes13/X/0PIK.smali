.class public final LX/0PIK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:I

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PIK;->LIZ:Ljava/lang/String;

    const-string v0, "photo"

    iput-object v0, p0, LX/0PIK;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PIK;->LIZJ:J

    iput-wide v0, p0, LX/0PIK;->LIZLLL:J

    iput-wide v0, p0, LX/0PIK;->LJ:J

    iput-wide v0, p0, LX/0PIK;->LJFF:J

    const/4 v1, 0x0

    iput v1, p0, LX/0PIK;->LJI:I

    iput v1, p0, LX/0PIK;->LJII:I

    iput-boolean v1, p0, LX/0PIK;->LJIIIIZZ:Z

    iput-boolean v1, p0, LX/0PIK;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PIK;->LJIIJ:Ljava/lang/Boolean;

    iput v1, p0, LX/0PIK;->LJIIJJI:I

    const-string v0, ""

    iput-object v0, p0, LX/0PIK;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0PIK;->LJIILIIL:Ljava/lang/String;

    iput v1, p0, LX/0PIK;->LJIILJJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0PIK;->LJIILL:I

    iput-boolean v1, p0, LX/0PIK;->LJIILLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_success"

    iget v0, p0, LX/0PIK;->LJIIJJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v0, p0, LX/0PIK;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, LX/0PIK;->LIZLLL:J

    iget-wide v0, p0, LX/0PIK;->LIZJ:J

    sub-long/2addr v3, v0

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "width"

    iget v0, p0, LX/0PIK;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, p0, LX/0PIK;->LJII:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "media_type"

    iget-object v0, p0, LX/0PIK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, LX/0PIK;->LJIIIIZZ:Z

    const-string v0, "is_live_photo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0PIK;->LJIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "live_photo_video_load_success"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget-object v0, p0, LX/0PIK;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, LX/0PIK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hasBlur"

    iget v0, p0, LX/0PIK;->LJIILJJIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "imageFrom"

    iget v0, p0, LX/0PIK;->LJIILL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method
