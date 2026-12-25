.class public final LX/0Gj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Gj4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Gj4;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-direct {v1, v0}, LX/0Gj4;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    sput-object v1, LX/0Gj6;->LIZ:LX/0Gj4;

    return-void
.end method
