.class public final LX/1Qo3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QoY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/1Qo3;->LIZJ:I

    const-string v0, ""

    iput-object v0, p0, LX/1Qo3;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/1Qo3;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/1Qo3;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()LX/1QoY;
    .locals 15

    new-instance v0, LX/1QoY;

    iget-object v1, p0, LX/1Qo3;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget v3, p0, LX/1Qo3;->LIZJ:I

    iget v4, p0, LX/1Qo3;->LIZLLL:I

    iget-object v5, p0, LX/1Qo3;->LJ:Ljava/lang/String;

    iget-object v6, p0, LX/1Qo3;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/1Qo3;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/1Qo3;->LJII:Ljava/lang/String;

    iget-object v9, p0, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v10, p0, LX/1Qo3;->LJIIIZ:Z

    iget-boolean v11, p0, LX/1Qo3;->LJIIJ:Z

    iget v12, p0, LX/1Qo3;->LJIIJJI:I

    iget-boolean v13, p0, LX/1Qo3;->LJIIL:Z

    iget-object v14, p0, LX/1Qo3;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    invoke-direct/range {v0 .. v14}, LX/1QoY;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZIZLcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;)V

    return-object v0
.end method
