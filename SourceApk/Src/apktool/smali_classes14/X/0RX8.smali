.class public final LX/0RX8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1B2a;

.field public final LIZIZ:LX/0RXA;


# direct methods
.method public constructor <init>(LX/1B2a;LX/0RXA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RX8;->LIZ:LX/1B2a;

    iput-object p2, p0, LX/0RX8;->LIZIZ:LX/0RXA;

    return-void
.end method

.method public synthetic constructor <init>(LX/1B2a;LX/0RXA;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;)V

    return-void
.end method
