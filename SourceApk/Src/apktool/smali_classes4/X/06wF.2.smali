.class public abstract LX/06wF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0BjD;


# direct methods
.method public constructor <init>(LX/0BjD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06wF;->LIZ:LX/0BjD;

    return-void
.end method


# virtual methods
.method public LIZ(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/06wF;->LIZ:LX/0BjD;

    invoke-virtual {v0}, LX/0BjD;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public abstract LIZIZ(LX/06wF;)Z
.end method
