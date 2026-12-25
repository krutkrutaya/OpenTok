.class public final Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/emojislider/EmojiSliderStickerFactoryService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sticker/EmojiSliderStickerViewApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)LX/1J4x;
    .locals 3

    new-instance v2, LX/1J4x;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v0, p1, v1}, LX/1J4x;-><init>(ILandroid/content/Context;LX/0Aqn;)V

    const/16 v0, 0x8

    invoke-static {v2, p2, p4, p3, v0}, LX/1J4x;->LIZLLL(LX/1J4x;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2
.end method
