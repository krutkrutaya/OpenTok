.class public final LX/16Yc;
.super LX/16YF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16YF<",
        "Lwebcast/api/pgc_sub/PGCTemplateListData;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/16Yb;

.field public final LIZJ:LX/16Ya;

.field public final LIZLLL:LX/16Yi;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/16YF;-><init>()V

    new-instance v0, LX/16Ya;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x7f

    move v3, v2

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/16Ya;-><init>(Lwebcast/api/pgc_sub/PGCTemplateListData;ZILwebcast/api/pgc_sub/PGCTemplateInfo;I)V

    iput-object v0, p0, LX/16Yc;->LIZJ:LX/16Ya;

    new-instance v0, LX/16Yi;

    invoke-direct {v0}, LX/16Yi;-><init>()V

    iput-object v0, p0, LX/16Yc;->LIZLLL:LX/16Yi;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget-object v3, p0, LX/16Yc;->LIZIZ:LX/16Yb;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/16Yl;

    iget-object v1, p0, LX/16Yc;->LIZJ:LX/16Ya;

    iget-object v0, p0, LX/16Yc;->LIZLLL:LX/16Yi;

    invoke-direct {v2, v1, v0}, LX/16Yl;-><init>(LX/16Ya;LX/16Yi;)V

    invoke-virtual {v2, p1, v3}, LX/16Yl;->LIZIZ(Lwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yb;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/16Yl;

    iget-object v1, p0, LX/16Yc;->LIZJ:LX/16Ya;

    iget-object v0, p0, LX/16Yc;->LIZLLL:LX/16Yi;

    invoke-direct {v2, v1, v0}, LX/16Yl;-><init>(LX/16Ya;LX/16Yi;)V

    invoke-virtual {v2, p1, v3}, LX/16Yl;->LIZ(Lwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yb;)V

    return-void
.end method

.method public final LIZIZ(LX/140d;)V
    .locals 1

    instance-of v0, p1, LX/16Yb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/16Yb;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/16Yc;->LIZIZ:LX/16Yb;

    invoke-super {p0, p1}, LX/16YF;->LIZIZ(LX/140d;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/16Yc;->LIZIZ:LX/16Yb;

    if-eqz v0, :cond_0

    new-instance v3, LX/16YZ;

    invoke-direct {v3, v0}, LX/16YZ;-><init>(LX/16Yb;)V

    iget-object v2, p0, LX/16YF;->LIZ:LX/16YG;

    iget-object v1, p0, LX/16Yc;->LIZJ:LX/16Ya;

    iget-object v0, p0, LX/16Yc;->LIZLLL:LX/16Yi;

    invoke-virtual {v3, v2, v1, v0}, LX/16YZ;->LIZ(LX/16YG;LX/16Ya;LX/16Yi;)V

    :cond_0
    return-void
.end method
