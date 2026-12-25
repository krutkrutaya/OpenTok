.class public interface abstract LX/0Qkg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Qkh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Qkh;->LIZ:LX/0Qkh;

    sput-object v0, LX/0Qkg;->LIZ:LX/0Qkh;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/outreach/dynamic/fetch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
