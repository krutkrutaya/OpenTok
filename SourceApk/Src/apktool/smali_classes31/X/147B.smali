.class public final LX/147B;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/148z<",
        "LX/147C;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LJIIIIZZ:LX/147C;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/147D;LX/148C;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    iput-object p3, p0, LX/147B;->LJIIIIZZ:LX/147C;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-object v3, p0, LX/089s;->LJ:LX/089h;

    const-string v2, "mobile"

    const/4 v1, 0x0

    const-string v0, "passport_mobile_change_password"

    invoke-static {v0, v2, v1, p1, v3}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/147B;->LJIIIIZZ:LX/147C;

    invoke-static {v0, p1}, LX/1491;->LIZJ(LX/148x;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/147B;->LJIIIIZZ:LX/147C;

    iput-object p2, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/147B;->LJIIIIZZ:LX/147C;

    iput-object p1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    new-instance v2, LX/148z;

    const/16 v1, 0x3f2

    iget-object v0, p0, LX/147B;->LJIIIIZZ:LX/147C;

    invoke-direct {v2, p1, v1, v0}, LX/148z;-><init>(ZILX/148x;)V

    return-object v2
.end method
