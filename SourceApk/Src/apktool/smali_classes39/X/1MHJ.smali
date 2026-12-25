.class public interface abstract LX/1MHJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MHL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1MHL;->LIZ:LX/1MHL;

    sput-object v0, LX/1MHJ;->LIZ:LX/1MHL;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "push_status"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sec_to_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/webcast/user/relation/live_push_status/update/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;",
            ">;"
        }
    .end annotation
.end method
