.class public interface abstract Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0VM3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0VM3;->LIZ:LX/0VM3;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;->LIZ:LX/0VM3;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;
.end method

.method public abstract getStickerApi()Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;
.end method
