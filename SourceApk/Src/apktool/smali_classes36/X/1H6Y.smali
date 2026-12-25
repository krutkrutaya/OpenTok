.class public final LX/1H6Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/03Iu;

.field public final LIZIZ:Ljava/text/NumberFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03Iu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H6Y;->LIZ:LX/03Iu;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, LX/1H6Y;->LIZIZ:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1H6Y;->LIZ:LX/03Iu;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, p0, LX/1H6Y;->LIZ:LX/03Iu;

    int-to-float v0, v2

    invoke-virtual {v1, v0, v6}, LX/03Iu;->LIZ(FZ)V

    iget-object v5, p0, LX/1H6Y;->LIZ:LX/03Iu;

    iget-object v4, p0, LX/1H6Y;->LIZIZ:Ljava/text/NumberFormat;

    int-to-double v2, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1H6Y;->LIZ:LX/03Iu;

    invoke-static {v0, v6}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    return-void
.end method
