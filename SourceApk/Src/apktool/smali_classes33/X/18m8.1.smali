.class public final LX/18m8;
.super LX/18m5;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LX/18m5;-><init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object p1, p0, LX/18m8;->LJIILLIIL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/18nv;)LX/18o2;
    .locals 3

    new-instance v2, LX/18mG;

    iget-object v1, p0, LX/18m8;->LJIILLIIL:LX/02LM;

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getTrackViewModelCompat()LX/18od;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/18mG;-><init>(LX/02LM;LX/18od;)V

    return-object v2
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onMove(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZ)V
    .locals 0

    return-void
.end method
