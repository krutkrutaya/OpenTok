.class public interface abstract LX/0yAr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lsB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lsB;->LIZ:LX/0lsB;

    sput-object v0, LX/0yAr;->LIZ:LX/0lsB;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "open_platform_client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "open_platform_extra"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "anchor_source_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "add_from"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "open_platform_share_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/anchor/auto/selection/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;",
            ">;"
        }
    .end annotation
.end method
