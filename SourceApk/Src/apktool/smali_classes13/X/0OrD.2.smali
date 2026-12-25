.class public interface abstract LX/0OrD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OrC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OrC;->LIZ:LX/0OrC;

    sput-object v0, LX/0OrD;->LIZ:LX/0OrC;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/tiktok/account/ban/detail/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/AccountBannedDetail;",
            ">;"
        }
    .end annotation
.end method
