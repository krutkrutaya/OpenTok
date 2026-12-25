.class public interface abstract LX/0LO4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LO5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LO5;->LIZ:LX/0LO5;

    sput-object v0, LX/0LO4;->LIZ:LX/0LO5;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;JII)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "data_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/original/effect/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/profile/business/effect/StickerItemList;",
            ">;"
        }
    .end annotation
.end method
