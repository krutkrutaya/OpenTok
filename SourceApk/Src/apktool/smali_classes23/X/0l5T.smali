.class public interface abstract LX/0l5T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0l5Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0l5Y;->LIZ:LX/0l5Y;

    sput-object v0, LX/0l5T;->LIZ:LX/0l5Y;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Long;Ljava/lang/Long;)LX/03D3;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "voucher_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "collection_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "tiktok/v1/paid_content/voucher/claim"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
