.class public interface abstract LX/0n3U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lsF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lsF;->LIZ:LX/0lsF;

    sput-object v0, LX/0n3U;->LIZ:LX/0lsF;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "search_query"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/anchor/search/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;",
            ">;"
        }
    .end annotation
.end method
