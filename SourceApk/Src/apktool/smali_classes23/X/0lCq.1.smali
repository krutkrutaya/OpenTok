.class public interface abstract LX/0lCq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11OI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11OI;->LIZ:LX/11OI;

    sput-object v0, LX/0lCq;->LIZ:LX/11OI;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/poi/media/landing/get/v1"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/content/medialanding/PoiMediaLandingInnerFeedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
