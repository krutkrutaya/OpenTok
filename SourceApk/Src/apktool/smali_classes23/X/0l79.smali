.class public interface abstract LX/0l79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0l7A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0l7A;->LIZ:LX/0l7A;

    sput-object v0, LX/0l79;->LIZ:LX/0l7A;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;ILjava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "collection_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "reservation_action"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/paid_content/reservation/action"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;",
            ">;"
        }
    .end annotation
.end method
