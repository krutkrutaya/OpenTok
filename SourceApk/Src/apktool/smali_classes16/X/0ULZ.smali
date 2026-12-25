.class public final LX/0ULZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ULY;


# static fields
.field public static final LIZIZ:LX/0ULZ;


# instance fields
.field public final synthetic LIZ:LX/0ULY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ULZ;

    invoke-direct {v0}, LX/0ULZ;-><init>()V

    sput-object v0, LX/0ULZ;->LIZIZ:LX/0ULZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0ULa;->LIZIZ:LX/0ULa;

    const-class v0, LX/0ULY;

    invoke-virtual {v1, v0}, LX/0ULa;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULY;

    iput-object v0, p0, LX/0ULZ;->LIZ:LX/0ULY;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/06pK;
    .locals 1
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/config/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/model/BigCardMusicUrlResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ULZ;->LIZ:LX/0ULY;

    invoke-interface {v0, p1}, LX/0ULY;->LIZ(I)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;)LX/06pK;
    .locals 1
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "clip_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/config/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/model/BigCardMusicUrlResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ULZ;->LIZ:LX/0ULY;

    invoke-interface {v0, p1, p2}, LX/0ULY;->LIZIZ(ILjava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method
