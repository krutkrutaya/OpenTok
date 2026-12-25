.class public interface abstract LX/1CF4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DCY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1DCY;->LIZ:LX/1DCY;

    sput-object v0, LX/1CF4;->LIZ:LX/1DCY;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Integer;ILjava/lang/Integer;ILjava/lang/Integer;IIILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "shopCreatorCursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "shopCreatorLimit"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "shopBuyerCursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "shopBuyerLimit"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "shopPlatformCursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "shopPlatformLimit"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "PIGEON_BIZ_TYPE"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "Ecommercemsgexpversion"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/api/v1/im/shop_creator/creator/conversation_inbox_api/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "III",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06tP;
        value = "/api/v1/affiliate/notification/ec_permission"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorPermissionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
