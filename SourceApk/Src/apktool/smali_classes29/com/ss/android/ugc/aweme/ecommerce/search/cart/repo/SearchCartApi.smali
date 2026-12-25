.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/search/cart/repo/SearchCartApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zim;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0zim;->LIZ:LX/0zim;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/repo/SearchCartApi;->LIZ:LX/0zim;

    return-void
.end method


# virtual methods
.method public abstract searchCartEntryEcom(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "search_channel"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/search/cart_entry/ecom/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;",
            ">;"
        }
    .end annotation
.end method
