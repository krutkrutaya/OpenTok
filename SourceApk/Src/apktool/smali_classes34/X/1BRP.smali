.class public final LX/1BRP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qaz;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BRP;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1BRP;->LIZIZ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BRP;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getParams()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1BRP;->LIZIZ:Lorg/json/JSONObject;

    return-object v0
.end method
