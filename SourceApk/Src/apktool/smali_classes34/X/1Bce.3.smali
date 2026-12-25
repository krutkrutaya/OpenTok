.class public interface abstract LX/1Bce;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Bcd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Bcd;->LIZ:LX/1Bcd;

    sput-object v0, LX/1Bce;->LIZ:LX/1Bcd;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;",
            ">;"
        }
    .end annotation
.end method
