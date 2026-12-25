.class public interface abstract Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/142s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/142s;->LIZ:LX/142s;

    sput-object v0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountApi;->LIZ:LX/142s;

    return-void
.end method


# virtual methods
.method public abstract reactiveDeactivationAccount(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/passport/deactivation/do/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reactiveDeletedAccount(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/passport/cancel/do/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
