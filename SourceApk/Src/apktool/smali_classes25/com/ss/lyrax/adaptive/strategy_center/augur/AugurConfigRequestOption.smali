.class public Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequesterObserver;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pbJ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;->LIZ:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;->LIZIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequesterObserver;

    iput-boolean p3, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public getEnableUseCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;->LIZJ:Z

    return v0
.end method

.method public getMockTest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getObserver()Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequesterObserver;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;->LIZIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequesterObserver;

    return-object v0
.end method
