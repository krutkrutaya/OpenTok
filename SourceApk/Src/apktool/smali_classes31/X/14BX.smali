.class public final LX/14BX;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LJIIIIZZ:LX/03s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/14BY;

    invoke-direct {v0}, LX/14BY;-><init>()V

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x1f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0x1f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x426f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/14BX;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/089h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/08DL;",
            "LX/089h<",
            "LX/09b9;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 5

    iget-object v0, p0, LX/089s;->LJ:LX/089h;

    const-string v4, "passport_one_tap_login_result"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/089h;->onSendEvent(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iget-object v0, p0, LX/089s;->LIZJ:LX/08DL;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08DL;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "target_region"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "request_target_region"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v2, v2, p1, v3}, LX/0Gzx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1, p2}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v0

    iput-object v0, p0, LX/14BX;->LJIIIIZZ:LX/03s1;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    new-instance v1, LX/09b9;

    const/4 v0, -0x1

    invoke-direct {v1, p1, v0}, LX/09b9;-><init>(ZI)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/14BX;->LJIIIIZZ:LX/03s1;

    iput-object v0, v1, LX/09b9;->LJIIJ:LX/03s1;

    return-object v1

    :cond_0
    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    return-object v1
.end method
