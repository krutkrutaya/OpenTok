.class public final LX/0cuw;
.super LX/1W1F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1W1F<",
        "LX/0csL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/0csJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1W1F;-><init>()V

    new-instance v0, LX/0csJ;

    invoke-direct {v0}, LX/0csJ;-><init>()V

    iput-object v0, p0, LX/0cuw;->LJ:LX/0csJ;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0PTw;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0PTw;->LIZIZ:LX/0csL;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "No photo sharing data provided"

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;LX/0PTw;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 8

    move-object v3, p2

    check-cast p4, LX/0csL;

    check-cast v3, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v1, p0, LX/1W1F;->LIZ:LX/0csg;

    iget-object v0, p3, LX/0PTw;->LIZ:LX/0cv7;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0cv7;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v5, p4, LX/0csL;->LIZJ:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LX/0csg;->LIZ(LX/0csg;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0csL;

    iget-object v0, p0, LX/0cuw;->LJ:LX/0csJ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0csJ;->LIZ(Landroid/content/Context;LX/0csL;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
