.class public final LX/149U;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/148z<",
        "LX/149X;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LJIIIIZZ:LX/149X;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/149X;LX/149S;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    iput-object p3, p0, LX/149U;->LJIIIIZZ:LX/149X;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/09b4;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/149U;->LJIIIIZZ:LX/149X;

    iput-object p2, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/149U;->LJIIIIZZ:LX/149X;

    iput-object p1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    iget-object v2, p0, LX/149U;->LJIIIIZZ:LX/149X;

    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v2, LX/148x;->LIZ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/148x;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/148z;

    const/16 v0, 0x3f1

    invoke-direct {v1, p1, v0, v2}, LX/148z;-><init>(ZILX/148x;)V

    return-object v1
.end method
