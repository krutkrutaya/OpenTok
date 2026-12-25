.class public final LX/0Yuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Yuz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Yuz<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yuz;

    invoke-direct {v0}, LX/0Yuz;-><init>()V

    sput-object v0, LX/0Yuz;->LL:LX/0Yuz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/UploadPopupEventsApi;->LIZ:LX/0Yux;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Yux;->LIZ(Ljava/util/List;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
