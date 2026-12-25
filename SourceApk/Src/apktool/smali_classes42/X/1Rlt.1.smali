.class public interface abstract LX/1Rlt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rly;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Rly;->LIZ:LX/1Rly;

    sput-object v0, LX/1Rlt;->LIZ:LX/1Rly;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILjava/lang/Integer;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "date"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/compliance/guadig/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;",
            ">;"
        }
    .end annotation
.end method
