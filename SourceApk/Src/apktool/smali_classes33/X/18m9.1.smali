.class public final LX/18m9;
.super LX/18m5;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LX/18m5;-><init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object p1, p0, LX/18m9;->LJIILLIIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/18nv;)LX/18o2;
    .locals 2

    new-instance v1, LX/18mI;

    iget-object v0, p0, LX/18m9;->LJIILLIIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/18mI;-><init>(Landroid/content/Context;)V

    return-object v1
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
