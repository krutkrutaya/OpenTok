.class public interface abstract LX/1SVu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SVv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1SVv;->LIZ:LX/1SVv;

    sput-object v0, LX/1SVu;->LIZ:LX/1SVv;

    return-void
.end method


# virtual methods
.method public abstract LIZ(I)LX/010Q;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "data_saver_setting"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/set/data-saver-setting/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
