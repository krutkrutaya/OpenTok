.class public final LX/1WyC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WXj;


# static fields
.field public static final LJIIIIZZ:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1WyE;

.field public final LIZJ:LX/1WWM;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/1WyD;

.field public LJFF:LX/1WyG;

.field public LJI:J

.field public LJII:LX/1WXu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1WyC;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1WyC;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Wyx;LX/1WWM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WyC;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1WyC;->LIZIZ:LX/1WyE;

    iput-object p3, p0, LX/1WyC;->LIZJ:LX/1WWM;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WyC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyC;->LIZLLL:LX/02zH;

    sget-object v0, LX/1WyD;->LLJJJJ:LX/1WyD;

    iput-object v0, p0, LX/1WyC;->LJ:LX/1WyD;

    new-instance v0, LX/1WXt;

    invoke-direct {v0}, LX/1WXt;-><init>()V

    iput-object v0, p0, LX/1WyC;->LJII:LX/1WXu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WyD;)Z
    .locals 2

    iget-object v1, p0, LX/1WyC;->LJ:LX/1WyD;

    sget-object v0, LX/1WyD;->LLJJJJ:LX/1WyD;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/1WyC;->LJ:LX/1WyD;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget v1, v1, LX/1WyD;->LL:I

    iget v0, p1, LX/1WyD;->LL:I

    if-le v1, v0, :cond_1

    iput-object p1, p0, LX/1WyC;->LJ:LX/1WyD;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1WXl;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1Enn;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1WUB;)V
    .locals 0

    return-void
.end method

.method public final LJI(J)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(J)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()LX/1WyF;
    .locals 1

    iget-object v0, p0, LX/1WyC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WyF;

    return-object v0
.end method

.method public final LJIILIIL(LX/1WXl;)V
    .locals 7

    iget-object v3, p0, LX/1WyC;->LJFF:LX/1WyG;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1WyG;->LIZLLL:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_2

    sget-object v0, LX/1WyD;->LLJJIJI:LX/1WyD;

    invoke-virtual {p0, v0}, LX/1WyC;->LIZ(LX/1WyD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1WyG;->LIZLLL:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, LX/1WyF;->LJIIJ(Ljava/io/FileDescriptor;JJ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/1WyG;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/1WyD;->LLJJIJIIJIL:LX/1WyD;

    invoke-virtual {p0, v0}, LX/1WyC;->LIZ(LX/1WyD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v1

    iget-object v0, v3, LX/1WyG;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1WyF;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/1WyG;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/1WyG;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1WyD;->LLJJIJIL:LX/1WyD;

    invoke-virtual {p0, v0}, LX/1WyC;->LIZ(LX/1WyD;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v2

    iget-object v1, v3, LX/1WyG;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1WyG;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1WyF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/1WyG;->LJ:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/n;

    if-eqz v0, :cond_5

    sget-object v0, LX/1WyD;->LLJJJ:LX/1WyD;

    invoke-virtual {p0, v0}, LX/1WyC;->LIZ(LX/1WyD;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1WyG;->LJ:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->getResolution()LX/03vz;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->getVideoModel()LX/0H7Y;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1WyF;->LIZ(LX/03vz;LX/0H7Y;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/1WyG;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1WyD;->LLJJJIL:LX/1WyD;

    invoke-virtual {p0, v0}, LX/1WyC;->LIZ(LX/1WyD;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v1

    iget-object v0, v3, LX/1WyG;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1WyF;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/1WyD;->LLJJJJ:LX/1WyD;

    iput-object v0, p0, LX/1WyC;->LJ:LX/1WyD;

    iget-object v0, p0, LX/1WyC;->LIZIZ:LX/1WyE;

    invoke-interface {v0, p1}, LX/1WyE;->LIZIZ(LX/1WXl;)V

    return-void
.end method
