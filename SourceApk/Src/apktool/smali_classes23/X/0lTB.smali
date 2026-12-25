.class public interface abstract LX/0lTB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lTA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lTA;->LIZ:LX/0lTA;

    sput-object v0, LX/0lTB;->LIZ:LX/0lTA;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;JIZ)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kW;
            encoded = false
            value = "path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "collection_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "favorite_action"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/07j6;
            value = "from_video"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JIZ)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/model/SeriesFavoriteResponse;",
            ">;"
        }
    .end annotation
.end method
