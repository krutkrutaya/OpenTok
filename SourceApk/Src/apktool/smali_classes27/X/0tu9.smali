.class public final LX/0tu9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preview/EccLivePreviewFeedApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0tu9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tu9;

    invoke-direct {v0}, LX/0tu9;-><init>()V

    sput-object v0, LX/0tu9;->LIZ:LX/0tu9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0tu8;LX/1CbI;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preview/EccLivePreviewFeedApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preview/EccLivePreviewFeedApi;

    iget-wide v0, p0, LX/0tu8;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0tu8;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0tu8;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0tu8;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object p0, p0, LX/0tu8;->LJ:Ljava/lang/Long;

    const/4 v6, 0x1

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preview/EccLivePreviewFeedApi;->getProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
