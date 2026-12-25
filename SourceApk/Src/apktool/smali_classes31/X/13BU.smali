.class public interface abstract LX/13BU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13BV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13BV;->LIZ:LX/13BV;

    sput-object v0, LX/13BU;->LIZ:LX/13BV;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "episode_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "is_1p_player"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/openplatform/governance/mini_drama/commercial_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method
