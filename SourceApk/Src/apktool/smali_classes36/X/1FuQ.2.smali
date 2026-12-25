.class public final LX/1FuQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "notification"

    iput-object v0, p0, LX/1FuQ;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1FuQ;->LIZIZ:Lorg/json/JSONObject;

    return-void
.end method
