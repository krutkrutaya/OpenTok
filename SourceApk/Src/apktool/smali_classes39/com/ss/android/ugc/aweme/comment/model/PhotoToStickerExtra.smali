.class public final Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final enterFrom:Ljava/lang/String;

.field public final fromGraphicDetail:Ljava/lang/Boolean;

.field public final fromPhotoInner:Ljava/lang/Boolean;

.field public final inputHash:Ljava/lang/Integer;

.field public final isInternalPhoto:Ljava/lang/Integer;

.field public final photoIndex:Ljava/lang/Integer;

.field public final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromPhotoInner:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromGraphicDetail:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->inputHash:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->enterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->isInternalPhoto:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->uri:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->photoIndex:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isInternalPhoto()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->isInternalPhoto:Ljava/lang/Integer;

    return-object v0
.end method
