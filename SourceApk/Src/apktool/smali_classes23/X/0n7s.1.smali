.class public interface abstract LX/0n7s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0n7v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0n7v;->LIZ:LX/0n7v;

    sput-object v0, LX/0n7s;->LIZ:LX/0n7v;

    return-void
.end method


# virtual methods
.method public abstract LIZ(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "cursor"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/aweme/collect/removeinvalid"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
