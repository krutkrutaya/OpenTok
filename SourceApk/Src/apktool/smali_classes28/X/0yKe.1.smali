.class public final LX/0yKe;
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
.field public static final LL:LX/0yKe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yKe<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yKe;

    invoke-direct {v0}, LX/0yKe;-><init>()V

    sput-object v0, LX/0yKe;->LL:LX/0yKe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/ImageResponse;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/ImageResponse;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    return-object v1
.end method
