.class public final LX/1aL2;
.super LX/1aL8;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1aL3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1aL8;-><init>(LX/1aL3;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1aL8;->LIZIZ:LX/1aL3;

    check-cast v1, LX/1aLA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1aLA;->LIZ:Lorg/json/JSONObject;

    return-object v0
.end method
