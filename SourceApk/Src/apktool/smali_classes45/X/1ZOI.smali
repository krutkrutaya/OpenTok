.class public final LX/1ZOI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CPk;

.field public final synthetic LIZIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0CPk;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/1ZOI;->LIZ:LX/0CPk;

    iput-object p2, p0, LX/1ZOI;->LIZIZ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "InnerPushPuller@6455.pull$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0Hqd;->LIZ:LX/0Hqd;

    iget-object v1, p0, LX/1ZOI;->LIZ:LX/0CPk;

    iget-object v0, p0, LX/1ZOI;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Hqd;->LIZJ(LX/0CPk;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
