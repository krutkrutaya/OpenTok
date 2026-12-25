.class public interface abstract LX/0UyQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ufa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ufa;->LIZ:LX/0Ufa;

    sput-object v0, LX/0UyQ;->LIZ:LX/0Ufa;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/journey/intention/NUIntentionRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/journey/intention/NUIntentionRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/onboarding/intention/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/journey/intention/NUIntentionRequest;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
