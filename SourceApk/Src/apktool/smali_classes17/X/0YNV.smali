.class public final LX/0YNV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YNW;


# instance fields
.field public final synthetic LIZ:LX/0Abx;


# direct methods
.method public constructor <init>(LX/0Abx;)V
    .locals 0

    iput-object p1, p0, LX/0YNV;->LIZ:LX/0Abx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0YNV;->LIZ:LX/0Abx;

    iget-boolean v0, v0, LX/0Abx;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "image_monitor_v2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YNV;->LIZ:LX/0Abx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
