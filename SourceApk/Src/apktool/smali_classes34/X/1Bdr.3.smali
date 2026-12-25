.class public final LX/1Bdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bdq;


# static fields
.field public static final LIZ:LX/1Bdr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bdr;

    invoke-direct {v0}, LX/1Bdr;-><init>()V

    sput-object v0, LX/1Bdr;->LIZ:LX/1Bdr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
