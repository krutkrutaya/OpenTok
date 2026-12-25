.class public interface abstract LX/1HlG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HlH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1HlH;->LIZ:LX/1HlH;

    sput-object v0, LX/1HlG;->LIZ:LX/1HlH;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "meta_product"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/creator/campaign_proxy/popup"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPopupResponse;",
            ">;"
        }
    .end annotation
.end method
