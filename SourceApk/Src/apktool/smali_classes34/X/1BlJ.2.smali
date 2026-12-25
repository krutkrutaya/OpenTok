.class public final LX/1BlJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public creatorId:Ljava/lang/String;

.field public shopId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1BlJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BlJ;->creatorId:Ljava/lang/String;

    iput-object p2, p0, LX/1BlJ;->shopId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setCreatorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1BlJ;->creatorId:Ljava/lang/String;

    return-void
.end method

.method public final setShopId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1BlJ;->shopId:Ljava/lang/String;

    return-void
.end method
