.class public interface abstract LX/0khT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0khU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0khU;->LIZ:LX/0khU;

    sput-object v0, LX/0khT;->LIZ:LX/0khU;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/pop_up/report_exposure"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
