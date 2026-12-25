.class public interface abstract Lcom/ss/android/ugc/awemepushlib/api/BackgroundPullApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0icX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0icX;->LIZ:LX/0icX;

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/api/BackgroundPullApi;->LIZ:LX/0icX;

    return-void
.end method


# virtual methods
.method public abstract trigger(Lcom/google/gson/n;)LX/03D3;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/cloudpush/pull/trigger"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;",
            ">;"
        }
    .end annotation
.end method
