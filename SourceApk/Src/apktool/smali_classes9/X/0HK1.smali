.class public final LX/0HK1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AFP;


# instance fields
.field public final synthetic LIZ:LX/0HJs;


# direct methods
.method public constructor <init>(LX/0HJs;)V
    .locals 0

    iput-object p1, p0, LX/0HK1;->LIZ:LX/0HJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0HK1;->LIZ:LX/0HJs;

    invoke-virtual {v0, p1, p2}, LX/0HJs;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
