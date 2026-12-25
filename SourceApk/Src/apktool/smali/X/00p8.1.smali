.class public final LX/00p8;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final LL:LX/01zP;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:LX/01X7;

.field public final LLJJIJIL:LX/023f;


# direct methods
.method public constructor <init>(LX/01zP;F)V
    .locals 3

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LX/00p8;->LL:LX/01zP;

    iput p2, p0, LX/00p8;->LLJJIJI:F

    new-instance v2, LX/01JC;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v2, v0, v1}, LX/01JC;-><init>(J)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00p8;->LLJJIJIIJIL:LX/01X7;

    new-instance v0, LX/02ap;

    invoke-direct {v0, p0}, LX/02ap;-><init>(LX/00p8;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/00p8;->LLJJIJIL:LX/023f;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/00p8;->LLJJIJI:F

    invoke-static {p1, v0}, LX/00gu;->LIZ(Landroid/text/TextPaint;F)V

    iget-object v0, p0, LX/00p8;->LLJJIJIL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
