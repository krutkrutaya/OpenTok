.class public final LX/0RIz;
.super LX/0RIy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RIy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0RIy<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/0RIz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RIz;

    invoke-direct {v0}, LX/0RIz;-><init>()V

    sput-object v0, LX/0RIz;->LIZIZ:LX/0RIz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0RIy;-><init>(LX/039j;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0RIz;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x189e3aae

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchMixFeedType"

    return-object v0
.end method
