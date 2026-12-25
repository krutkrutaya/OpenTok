.class public interface abstract Lcom/ss/android/ugc/aweme/creatortools/AdAuthorizationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13qn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13qn;->LIZ:LX/13qn;

    sput-object v0, Lcom/ss/android/ugc/aweme/creatortools/AdAuthorizationApi;->LIZ:LX/13qn;

    return-void
.end method


# virtual methods
.method public abstract requestAdAuthorization(Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/ad/authorization/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
