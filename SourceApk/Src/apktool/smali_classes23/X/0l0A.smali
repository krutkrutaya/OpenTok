.class public final LX/0l0A;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/13T6;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0l0A;-><init>(Ljava/lang/Throwable;LX/13T6;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;LX/13T6;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, LX/0l0A;->LL:LX/13T6;

    return-void
.end method


# virtual methods
.method public final getResult()LX/13T6;
    .locals 1

    iget-object v0, p0, LX/0l0A;->LL:LX/13T6;

    return-object v0
.end method
