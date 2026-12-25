.class public final LX/1NwG;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1Nvn;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LJ:I

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/0cJI;


# direct methods
.method public constructor <init>(ILX/0cJI;LX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/1NwG;->LIZIZ:Z

    iput-object p3, p0, LX/1NwG;->LIZJ:LX/1Nvn;

    iput-object p4, p0, LX/1NwG;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput p1, p0, LX/1NwG;->LJ:I

    iput-object p5, p0, LX/1NwG;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/1NwG;->LJI:LX/0cJI;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    iget-object v1, p0, LX/1NwG;->LIZJ:LX/1Nvn;

    iget-object v2, p0, LX/1NwG;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget v3, p0, LX/1NwG;->LJ:I

    iget-object v4, p0, LX/1NwG;->LJFF:Ljava/lang/String;

    iget-object v5, p0, LX/1NwG;->LJI:LX/0cJI;

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/1NwG;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/1Nvn;->LLLF(LX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ILjava/lang/String;LX/0cJI;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v1, p0, LX/1NwG;->LIZJ:LX/1Nvn;

    iget-object v2, p0, LX/1NwG;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget v3, p0, LX/1NwG;->LJ:I

    iget-object v4, p0, LX/1NwG;->LJFF:Ljava/lang/String;

    iget-object v5, p0, LX/1NwG;->LJI:LX/0cJI;

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/1NwG;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/1Nvn;->LLLF(LX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ILjava/lang/String;LX/0cJI;ZLjava/lang/Boolean;)V

    return-void
.end method
