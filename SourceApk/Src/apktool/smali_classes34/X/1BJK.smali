.class public final LX/1BJK;
.super LX/1BJJ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1BJN;


# direct methods
.method public constructor <init>(LX/1BJN;)V
    .locals 0

    iput-object p1, p0, LX/1BJK;->LIZIZ:LX/1BJN;

    invoke-direct {p0}, LX/1BJJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0GOY;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1BJK;->LIZIZ:LX/1BJN;

    new-instance v0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1BJN;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1BJK;->LIZIZ:LX/1BJN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
