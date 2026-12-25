.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorMessageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DCW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1DCW;->LIZ:LX/1DCW;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorMessageApi;->LIZ:LX/1DCW;

    return-void
.end method


# virtual methods
.method public abstract fetchCreatorData(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "version"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/api/v1/oec/affiliate/creator/im/last_new_message/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
