.class public interface abstract LX/13Bw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13Bv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13Bv;->LIZ:LX/13Bv;

    sput-object v0, LX/13Bw;->LIZ:LX/13Bv;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/openplatform/governance/mini_drama/consumption/report"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/openplatform/governance/mini_drama/consumption/read"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method
