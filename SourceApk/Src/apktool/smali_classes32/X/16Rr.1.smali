.class public final LX/16Rr;
.super LX/16Rt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Rt<",
        "Lwebcast/api/sub/TemplateListData;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/16Rb;

.field public final LIZJ:LX/16Rz;

.field public final LIZLLL:LX/16S2;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/16Rt;-><init>()V

    new-instance v0, LX/16Rz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x7f

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/16Rz;-><init>(Lwebcast/api/sub/TemplateListData;ZILwebcast/api/sub/TemplateInfo;Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;Ljava/util/List;I)V

    iput-object v0, p0, LX/16Rr;->LIZJ:LX/16Rz;

    new-instance v0, LX/16S2;

    invoke-direct {v0}, LX/16S2;-><init>()V

    iput-object v0, p0, LX/16Rr;->LIZLLL:LX/16S2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lwebcast/api/sub/TemplateListData;

    iget-object v3, p0, LX/16Rr;->LIZIZ:LX/16Rb;

    if-eqz v3, :cond_0

    new-instance v2, LX/16SA;

    iget-object v1, p0, LX/16Rr;->LIZJ:LX/16Rz;

    iget-object v0, p0, LX/16Rr;->LIZLLL:LX/16S2;

    invoke-direct {v2, v1, v0}, LX/16SA;-><init>(LX/16Rz;LX/16S2;)V

    invoke-virtual {v2, p1, v3}, LX/16SA;->LIZ(Lwebcast/api/sub/TemplateListData;LX/16Rb;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/140h;)V
    .locals 1

    instance-of v0, p1, LX/16Rb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/16Rb;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/16Rr;->LIZIZ:LX/16Rb;

    invoke-super {p0, p1}, LX/16Rt;->LIZIZ(LX/140h;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/16Rr;->LIZIZ:LX/16Rb;

    if-eqz v0, :cond_0

    new-instance v3, LX/16Rw;

    invoke-direct {v3, v0}, LX/16Rw;-><init>(LX/16Rb;)V

    iget-object v2, p0, LX/16Rt;->LIZ:LX/16Ru;

    iget-object v1, p0, LX/16Rr;->LIZJ:LX/16Rz;

    iget-object v0, p0, LX/16Rr;->LIZLLL:LX/16S2;

    invoke-virtual {v3, v2, v1, v0}, LX/16Rw;->LIZ(LX/16Ru;LX/16Rz;LX/16S2;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
