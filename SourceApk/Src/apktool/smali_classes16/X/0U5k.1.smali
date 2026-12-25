.class public final LX/0U5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ogo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0U5k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U5k;

    invoke-direct {v0}, LX/0U5k;-><init>()V

    sput-object v0, LX/0U5k;->LIZ:LX/0U5k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPhotoCommentStickerData(JLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0W3o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
