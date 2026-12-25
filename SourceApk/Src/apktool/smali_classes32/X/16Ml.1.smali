.class public final LX/16Ml;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16Ml;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Ml;

    invoke-direct {v0}, LX/16Ml;-><init>()V

    sput-object v0, LX/16Ml;->LIZ:LX/16Ml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/16GU;

    invoke-direct {v3, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object p1, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v3, p2}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f118c65

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f118c66

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/16Mm;->LIZ:LX/16Mm;

    invoke-virtual {v3, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/16GU;->LJIILL:Z

    iput-boolean v0, v3, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static LIZIZ(LX/0Eyp;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method
