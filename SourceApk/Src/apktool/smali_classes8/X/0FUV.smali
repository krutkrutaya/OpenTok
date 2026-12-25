.class public final LX/0FUV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FRE;


# instance fields
.field public final synthetic LIZ:LX/04OA;


# direct methods
.method public constructor <init>(LX/04OA;)V
    .locals 0

    iput-object p1, p0, LX/0FUV;->LIZ:LX/04OA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0FUV;->LIZ:LX/04OA;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {v1, p1, v0}, LX/04OA;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
