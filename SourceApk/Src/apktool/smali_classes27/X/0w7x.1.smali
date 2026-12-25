.class public final LX/0w7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ogk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LL:LX/0w7x;

.field public static final LLJJIJI:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0w7x;

    invoke-direct {v0}, LX/0w7x;-><init>()V

    sput-object v0, LX/0w7x;->LL:LX/0w7x;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    sput-object v0, LX/0w7x;->LLJJIJI:LX/049E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canConversationDisplay(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)LX/0LDy;
    .locals 2

    new-instance v1, LX/0LDz;

    sget-object v0, LX/0LDx;->NO_INLINE_MESSAGE:LX/0LDx;

    invoke-direct {v1, v0}, LX/0LDz;-><init>(LX/0LDx;)V

    return-object v1
.end method

.method public final getMessageUUIDToDisplay(LX/0LE1;Ljava/lang/String;)LX/0LDy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LE1;",
            "Ljava/lang/String;",
            ")",
            "LX/0LDy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0LDz;

    sget-object v0, LX/0LDx;->NO_INLINE_MESSAGE:LX/0LDx;

    invoke-direct {v1, v0}, LX/0LDz;-><init>(LX/0LDx;)V

    return-object v1
.end method

.method public final getUpdateEvent()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0w7x;->LLJJIJI:LX/049E;

    return-object v0
.end method

.method public final onCreatePhotoSticker(LX/0LE1;)V
    .locals 0

    return-void
.end method

.method public final onInlineShow(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
