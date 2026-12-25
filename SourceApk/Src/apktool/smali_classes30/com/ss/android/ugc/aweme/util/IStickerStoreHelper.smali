.class public interface abstract Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12nO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/12nO;->LIZ:LX/12nO;

    sput-object v0, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.end method

.method public abstract LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;
.end method

.method public abstract LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/12nD;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "LX/0vnG;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/12oZ;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJ(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/12nD;Ljava/lang/Integer;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/12nD;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.end method

.method public abstract LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJII(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;Ljava/lang/String;LX/12oZ;LX/12oZ;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;)Z
.end method

.method public abstract getFavouriteStickerUpdateFlow()LX/03gO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/12la;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateFavStickerVariant(JI)V
    .param p3    # I
        .annotation runtime Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;
        .end annotation
    .end param
.end method
