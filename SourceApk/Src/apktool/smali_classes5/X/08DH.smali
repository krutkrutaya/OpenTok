.class public final LX/08DH;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/09gS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public LJIIIIZZ:Lorg/json/JSONObject;

.field public LJIIIZ:Lorg/json/JSONObject;

.field public LJIIJ:LX/03s1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/089h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/08DL;",
            "LX/089h<",
            "LX/09gS;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)LX/08DL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "LX/08DL;"
        }
    .end annotation

    new-instance v0, LX/08DI;

    invoke-direct {v0}, LX/08DI;-><init>()V

    iput-object p0, v0, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, p1}, LX/08DI;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v0, p2}, LX/08DI;->LJ(Ljava/util/Map;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, LX/08DI;->LIZJ()LX/08DL;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/08DI;->LJI()LX/08DL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/09b4;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, LX/08DH;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object p1, p0, LX/08DH;->LJIIIZ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    iput-object p1, p0, LX/08DH;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object p2, p0, LX/08DH;->LJIIIZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/089s;->LIZLLL:LX/08DO;

    iget-object v0, v0, LX/08DO;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08DH;->LJIIIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "user_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    new-instance v0, LX/03s1;

    invoke-direct {v0, p1}, LX/03s1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/03rx;->LIZ()V

    iput-object v0, p0, LX/08DH;->LJIIJ:LX/03s1;

    :cond_0
    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    new-instance v1, LX/09gS;

    invoke-direct {v1, p1}, LX/09gS;-><init>(Z)V

    if-nez p1, :cond_1

    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/08DH;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/08DH;->LJIIIZ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v0, p2, LX/08DO;->LIZ:LX/08DL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/08DH;->LJIIJ:LX/03s1;

    iput-object v0, v1, LX/09b9;->LJIIJ:LX/03s1;

    goto :goto_0
.end method
