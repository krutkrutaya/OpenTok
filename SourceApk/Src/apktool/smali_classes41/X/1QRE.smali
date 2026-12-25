.class public final LX/1QRE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QRC;


# instance fields
.field public final synthetic LIZ:LX/1QRC;


# direct methods
.method public constructor <init>(LX/1QRC;)V
    .locals 0

    iput-object p1, p0, LX/1QRE;->LIZ:LX/1QRC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QRD;)LX/1QRD;
    .locals 3

    iget-object v0, p0, LX/1QRE;->LIZ:LX/1QRC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QRC;->LIZ(LX/1QRD;)LX/1QRD;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p1, LX/1QRD;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "referer"

    const-string v0, "https://www.tiktok.com"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-has-set-referer"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v2, p1, LX/1QRD;->LIZIZ:Ljava/util/Map;

    return-object p1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
