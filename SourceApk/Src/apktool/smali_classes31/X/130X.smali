.class public final LX/130X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12xM;


# instance fields
.field public final synthetic LIZ:LX/12xM;

.field public final synthetic LIZIZ:LX/130Y;


# direct methods
.method public constructor <init>(LX/130Y;)V
    .locals 1

    iput-object p1, p0, LX/130X;->LIZIZ:LX/130Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/130Y;->LIZ:LX/12xM;

    iput-object v0, p0, LX/130X;->LIZ:LX/12xM;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/130X;->LIZ:LX/12xM;

    invoke-interface {v0, p1, p2, p3}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, LX/130X;->LIZ:LX/12xM;

    invoke-interface {v0, p1, p2}, LX/12xM;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public final registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/131H;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/130X;->LIZIZ:LX/130Y;

    iget-object v0, v0, LX/130Y;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/130X;->LIZIZ:LX/130Y;

    iget-object v0, v0, LX/130Y;->LIZ:LX/12xM;

    invoke-interface {v0, p1, p2, p3}, LX/12xM;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void
.end method
