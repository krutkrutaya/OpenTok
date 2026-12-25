.class public final LX/1NwH;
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

.field public final synthetic LIZJ:LX/1Nvo;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0cJI;


# direct methods
.method public constructor <init>(LX/0cJI;LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/1NwH;->LIZIZ:Z

    iput-object p2, p0, LX/1NwH;->LIZJ:LX/1Nvo;

    iput-object p3, p0, LX/1NwH;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p4, p0, LX/1NwH;->LJ:Ljava/lang/String;

    iput-object p1, p0, LX/1NwH;->LJFF:LX/0cJI;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    iget-object v1, p0, LX/1NwH;->LIZJ:LX/1Nvo;

    iget-object v2, p0, LX/1NwH;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v3, p0, LX/1NwH;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/1NwH;->LJFF:LX/0cJI;

    const/4 v5, 0x1

    iget-boolean v0, p0, LX/1NwH;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1Nvo;->l6(LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/0cJI;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v1, p0, LX/1NwH;->LIZJ:LX/1Nvo;

    iget-object v2, p0, LX/1NwH;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v3, p0, LX/1NwH;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/1NwH;->LJFF:LX/0cJI;

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/1NwH;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1Nvo;->l6(LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/0cJI;ZLjava/lang/Boolean;)V

    return-void
.end method
