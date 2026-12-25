.class public final LX/1WY5;
.super LX/1WV0;
.source "SourceFile"

# interfaces
.implements LX/1WYB;
.implements LX/045E;
.implements LX/0457;
.implements LX/045h;


# instance fields
.field public LL:Landroid/view/Surface;

.field public LLJJIJI:Landroid/view/SurfaceHolder;

.field public LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LLJJIJIL:LX/1WT3;

.field public LLJJJ:I

.field public LLJJJIL:LX/05Qh;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1WYc;

.field public LLJLIL:LX/1WYd;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1WYU;

.field public LLJLLIL:LX/1Oh7;

.field public LLJLLL:LX/03vz;

.field public LLJZ:LX/03vz;

.field public final LLJZIJLIL:LX/1WZU;

.field public LLL:Z

.field public LLLF:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/09tx;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/09tx;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:LX/0AS3;

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/String;

.field public final LLLILZLLLI:LX/1WYe;

.field public LLLIZZ:LX/06jT;

.field public LLLJ:LX/0H7Y;

.field public final LLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0EL4;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:Z

.field public LLLL:LX/03vz;

.field public LLLLII:LX/1WYR;

.field public final LLLLIIIILLL:LX/1WYT;

.field public final LLLLIIL:LX/1WYa;

.field public LLLLIILL:J

.field public LLLLIILLL:Z

.field public final LLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

.field public final LLLLILI:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLLLJ:LX/1WYG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1WV0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY5;->LLL:Z

    iput-boolean v0, p0, LX/1WY5;->LLLIIIIL:Z

    iput-boolean v0, p0, LX/1WY5;->LLLIIIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1WY5;->LLLILZJ:Ljava/lang/String;

    new-instance v0, LX/1WYe;

    invoke-direct {v0}, LX/1WYe;-><init>()V

    iput-object v0, p0, LX/1WY5;->LLLILZLLLI:LX/1WYe;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1WY5;->LLLJIL:Ljava/util/Map;

    new-instance v0, LX/1WYT;

    invoke-direct {v0, p0}, LX/1WYT;-><init>(LX/1WY5;)V

    iput-object v0, p0, LX/1WY5;->LLLLIIIILLL:LX/1WYT;

    new-instance v0, LX/1WYa;

    invoke-direct {v0, p0}, LX/1WYa;-><init>(LX/1WY5;)V

    iput-object v0, p0, LX/1WY5;->LLLLIIL:LX/1WYa;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1WY5;->LLLLIILL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WY5;->LLLLIILLL:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1WYE;

    invoke-direct {v0, p0}, LX/1WYE;-><init>(LX/1WY5;)V

    iput-object v0, p0, LX/1WY5;->LLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, LX/1WY5;->LLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/1WY5;->LLLLILI:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/1WYG;

    invoke-direct {v0, p0}, LX/1WYG;-><init>(LX/1WY5;)V

    iput-object v0, p0, LX/1WY5;->LLLLJ:LX/1WYG;

    invoke-virtual {p0}, LX/1WY5;->LJJLIIIJJIZ()V

    return-void
.end method

.method public constructor <init>(LX/1WZU;)V
    .locals 2

    invoke-direct {p0}, LX/1WV0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY5;->LLL:Z

    iput-boolean v0, p0, LX/1WY5;->LLLIIIIL:Z

    iput-boolean v0, p0, LX/1WY5;->LLLIIIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1WY5;->LLLILZJ:Ljava/lang/String;

    new-instance v0, LX/1WYe;

    invoke-direct {v0}, LX/1WYe;-><init>()V

    iput-object v0, p0, LX/1WY5;->LLLILZLLLI:LX/1WYe;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1WY5;->LLLJIL:Ljava/util/Map;

    new-instance v0, LX/1WYT;

    invoke-direct {v0, p0}, LX/1WYT;-><init>(LX/1WY5;)V

    iput-object v0, p0, LX/1WY5;->LLLLIIIILLL:LX/1WYT;

    new-instance v0, LX/1WYa;

    invoke-direct {v0, p0}, LX/1WYa;-><init>(LX/1WY5;)V

    iput-object v0, p0, LX/1WY5;->LLLLIIL:LX/1WYa;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1WY5;->LLLLIILL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WY5;->LLLLIILLL:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1WYE;

    invoke-direct {v0, p0}, LX/1WYE;-><init>(LX/1WY5;)V

    iput-object v0, p0, LX/1WY5;->LLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, LX/1WY5;->LLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/1WY5;->LLLLILI:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/1WYG;

    invoke-direct {v0, p0}, LX/1WYG;-><init>(LX/1WY5;)V

    iput-object v0, p0, LX/1WY5;->LLLLJ:LX/1WYG;

    iput-object p1, p0, LX/1WY5;->LLJZIJLIL:LX/1WZU;

    invoke-virtual {p0}, LX/1WY5;->LJJLIIIJJIZ()V

    return-void
.end method

.method public static LJJLIIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJ(LX/1WV0;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJIL(LX/045E;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZIL(LX/045h;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIL(LX/0457;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLJLLL()V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJLIL(LX/1Wa3;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIZ(LX/03s2;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/09tx;
    .locals 5

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WY5;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJL()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1WY5;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    iget-object v4, p0, LX/1WY5;->LLJLLL:LX/03vz;

    sget-object v0, LX/03vz;->Auto:LX/03vz;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJL()LX/03vz;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WY5;->LLLL:LX/03vz;

    if-eq v0, v1, :cond_2

    iput-object v1, p0, LX/1WY5;->LLLL:LX/03vz;

    :cond_2
    iget-object v4, p0, LX/1WY5;->LLLL:LX/03vz;

    :cond_3
    iget-object v0, p0, LX/1WY5;->LLLF:Landroid/util/SparseArray;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1WY5;->LLLF:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/1WY5;->LLLF:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, LX/09tx;->LJI()I

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p0, LX/1WY5;->LLLF:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v0, p0, LX/1WY5;->LLLF:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 7

    sget-object v1, LX/1WYY;->PLAY:LX/1WYY;

    const-string v0, "OnLoadStateChanged"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    sget-object v2, LX/1WUN;->INS:LX/1WUN;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v2, v1, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    const/4 v4, 0x1

    if-eq p1, v4, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v3, :cond_2

    const-string v2, ""

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "state"

    invoke-virtual {v0, v1, v2}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1}, LX/1WYF;->LJII(LX/1WYU;LX/1WT3;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/1WUP;->INS:LX/1WUP;

    iget-object v2, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYI;->CONTROLLER_LOAD_STATE_ERROR:LX/1WYI;

    const/4 v4, 0x0

    iget-object v6, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const-string v2, "error"

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v3, v2, v1}, LX/1WYF;->LJJJJIZL(LX/1WYU;LX/1WT3;)V

    :cond_4
    iget-boolean v1, p0, LX/1WY5;->LLLIIIIL:Z

    if-eqz v1, :cond_6

    iget v1, p0, LX/1WY5;->LLLIIII:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/1WY5;->LLLIIII:I

    :goto_1
    iget-object v4, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v2, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget v1, p0, LX/1WY5;->LLLIIII:I

    invoke-interface {v4, v3, v2, v1}, LX/1WYF;->LJIJJ(LX/1WYU;LX/1WT3;I)V

    :cond_5
    sget-object v1, LX/1WUP;->INS:LX/1WUP;

    iget-object v2, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYI;->CONTROLLER_LOAD_STATE_STALLED:LX/1WYI;

    const/4 v4, 0x0

    iget-object v6, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const-string v2, "stalled"

    goto :goto_0

    :cond_6
    iput-boolean v4, p0, LX/1WY5;->LLLIIIIL:Z

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v3, v2, v1}, LX/1WYF;->LJ(LX/1WYU;LX/1WT3;)V

    :cond_8
    sget-object v1, LX/1WUP;->INS:LX/1WUP;

    iget-object v2, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYI;->CONTROLLER_LOAD_STATE_PLAYABLE:LX/1WYI;

    const/4 v4, 0x0

    iget-object v6, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const-string v2, "playable"

    goto :goto_0
.end method

.method public final LIZJ(ILX/03vz;)V
    .locals 3

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x3

    const-string v0, "VCOnBitrateChanged"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    const-string v1, "resolution"

    invoke-virtual {p2}, LX/03vz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v1, v0, v2}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoStreamBitrateChanged resolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/03vz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p2, p0, LX/1WY5;->LLLL:LX/03vz;

    iget-object v0, p0, LX/1WY5;->LLJZ:LX/03vz;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1WY5;->LLJLLL:LX/03vz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WY5;->LLJZ:LX/03vz;

    :cond_2
    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p2, p1}, LX/1WYF;->LJJIII(LX/1WYU;LX/1WT3;LX/03vz;I)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 10

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCOnRenderStart"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderStart:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hashCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v4, LX/1WUP;->INS:LX/1WUP;

    iget-object v5, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v6, LX/1WYI;->CONTROLLER_ON_RENDER_START:LX/1WYI;

    const/4 v7, 0x0

    iget-object v9, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    iget-boolean v0, p0, LX/1WY5;->LLLLIILLL:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIIJ()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZI()F

    move-result v2

    :cond_0
    invoke-virtual {v4, v3, v1, v2}, LX/1WUP;->updateVolume(LX/1WT3;FF)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY5;->LLLJL:Z

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LJJ(LX/1WYU;LX/1WT3;)V

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LJJIJLIJ(LX/1WYU;LX/1WT3;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()LX/06jT;
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLLIZZ:LX/06jT;

    return-object v0
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStreamChanged type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x3

    const-string v0, "VCOnStreamChanged"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v1, v0, v2}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1WY5;->LLJZ:LX/03vz;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1WY5;->LLJLLL:LX/03vz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WY5;->LLJZ:LX/03vz;

    :cond_1
    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1}, LX/1WYF;->LJIIIZ(LX/1WYU;LX/1WT3;I)V

    :cond_2
    return-void
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZIII()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1, p2}, LX/1WYF;->LJJIJL(LX/1WYU;LX/1WT3;II)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/06jT;)V
    .locals 1

    iput-object p1, p0, LX/1WY5;->LLLIZZ:LX/06jT;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ(LX/06jT;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 6

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x3

    const-string v0, "VCOnPrepare"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    sget-object v0, LX/1WUP;->INS:LX/1WUP;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYI;->CONTROLLER_ON_PREPARE:LX/1WYI;

    const/4 v3, 0x0

    iget-object v5, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LIZIZ(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1WY5;->LLLIILIL:Z

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 6

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCOnPrepared"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY5;->LLLIILIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepared:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hashCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1WUP;->INS:LX/1WUP;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYI;->CONTROLLER_ON_PREPARED:LX/1WYI;

    const/4 v3, 0x0

    iget-object v5, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LJIL(LX/1WYU;LX/1WT3;)V

    :cond_0
    iget-object v0, p0, LX/1WY5;->LLLLII:LX/1WYR;

    invoke-virtual {v0}, LX/1WYR;->LIZIZ()V

    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 7

    sget-object v1, LX/1WYY;->PLAY:LX/1WYY;

    const-string v0, "PlayStateChanged"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    sget-object v2, LX/1WUN;->INS:LX/1WUN;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v2, v1, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v3, :cond_2

    const-string v2, ""

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "state"

    invoke-virtual {v0, v1, v2}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1}, LX/1WYF;->LJJIIZ(LX/1WYU;LX/1WT3;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1WY5;->LJJLIIIJL()V

    sget-object v1, LX/1WUP;->INS:LX/1WUP;

    iget-object v2, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYI;->CONTROLLER_PLAY_STATE_ERROR:LX/1WYI;

    const/4 v4, 0x0

    iget-object v6, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const-string v2, "error"

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v3, v2, v1}, LX/1WYF;->LJFF(LX/1WYU;LX/1WT3;)V

    :cond_4
    sget-object v1, LX/1WUP;->INS:LX/1WUP;

    iget-object v2, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYI;->CONTROLLER_PLAY_STATE_PAUSED:LX/1WYI;

    const/4 v4, 0x0

    iget-object v6, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const-string v2, "paused"

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/1WY5;->LLLLILI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v2, :cond_6

    sget-object v1, LX/1WYZ;->UPDATE_PROGRESS:LX/1WYZ;

    invoke-virtual {v1}, LX/1WYZ;->getWhat()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    iget-object v3, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v3, v2, v1}, LX/1WYF;->LIZJ(LX/1WYU;LX/1WT3;)V

    :cond_7
    sget-object v1, LX/1WUP;->INS:LX/1WUP;

    iget-object v2, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYI;->CONTROLLER_PLAY_STATE_PLAYING:LX/1WYI;

    const/4 v4, 0x0

    iget-object v6, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const-string v2, "playing"

    goto :goto_0

    :cond_8
    sget-object v1, LX/1WUP;->INS:LX/1WUP;

    iget-object v2, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYI;->CONTROLLER_PLAY_STATE_STOPPED:LX/1WYI;

    const/4 v4, 0x0

    iget-object v6, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const-string v2, "stopped"

    goto :goto_0
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1}, LX/1WYF;->LJJII(LX/1WYU;LX/1WT3;I)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY5;->LLJLILLLLZIIL:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1WY5;->LLLFZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WY5;->LLLI:LX/0AS3;

    iget-boolean v0, p0, LX/1WY5;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WY5;->LJJLIIIJL()V

    :cond_0
    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x54

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZIII()I

    iget-boolean v0, p0, LX/1WY5;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZIII()I

    :cond_1
    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, LX/0p00;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/0p00;->LIZIZ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1WY5;->LLLLIILL:J

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LJI(LX/1WYU;LX/1WT3;)V

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LJJIIJ(LX/1WYU;LX/1WT3;)V

    iget-boolean v0, p0, LX/1WY5;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LJJJJI(LX/1WYU;LX/1WT3;)V

    iput-boolean v3, p0, LX/1WY5;->LLJLILLLLZIIL:Z

    :cond_3
    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p1

    iget-object v0, v4, LX/0AS3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0AS3;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " internalCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0AS3;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCOnError"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "err"

    invoke-virtual {v2, v0, v3}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v1, v0, v2}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_0
    sget-object v0, LX/1WUP;->INS:LX/1WUP;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYI;->CONTROLLER_ON_ERROR:LX/1WYI;

    iget-object v5, p0, LX/1WY5;->LLJLL:LX/1WYU;

    invoke-virtual/range {v0 .. v5}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY5;->LLLFZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WY5;->LLLIIL:Z

    iput-boolean v0, p0, LX/1WY5;->LLLIILIL:Z

    iput-object v4, p0, LX/1WY5;->LLLI:LX/0AS3;

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, v4}, LX/1WYF;->LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(I)V
    .locals 9

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCOnVideoStatusException"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v3

    const-string v2, ""

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v1, v0, v3}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoStatusException:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, LX/1WUP;->INS:LX/1WUP;

    iget-object v4, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v5, LX/1WYI;->CONTROLLER_ON_STATUS_EXCEPTION:LX/1WYI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, LX/1WY5;->LLJLL:LX/1WYU;

    invoke-virtual/range {v3 .. v8}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1}, LX/1WYF;->LJJJJJ(LX/1WYU;LX/1WT3;I)V

    :cond_1
    return-void
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/1Oh7;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1WY5;->LLJLLIL:LX/1Oh7;

    :cond_0
    return-void
.end method

.method public final LJJI()Z
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY5;->LLLFFI:Z

    return-void
.end method

.method public final LJJII(LX/1WYc;)V
    .locals 0

    iput-object p1, p0, LX/1WY5;->LLJL:LX/1WYc;

    return-void
.end method

.method public final LJJIII(Z)I
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/1WY5;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget v1, v2, LX/03tu;->LJIIJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget v0, v2, LX/03u3;->t3:I

    if-lez v0, :cond_1

    iget v1, v2, LX/03u3;->s3:I

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2}, LX/03u3;->LLIZ()I

    move-result v1

    return v1

    :cond_2
    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v1

    :cond_3
    return v1
.end method

.method public final LJJIIJZLJL(LX/0EL4;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0EL4;

    invoke-direct {v3}, LX/0EL4;-><init>()V

    iget-object v0, p1, LX/0EL4;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0EL4;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0EL4;->LIZIZ:Ljava/util/List;

    iput-object v0, v3, LX/0EL4;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    iput-object v0, v3, LX/0EL4;->LIZJ:Ljava/lang/Object;

    iget-wide v4, p1, LX/0EL4;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iput-wide v4, v3, LX/0EL4;->LJ:J

    :cond_1
    iget-object v1, p1, LX/0EL4;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v3, LX/0EL4;->LIZLLL:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/1WY5;->LLLJIL:Ljava/util/Map;

    iget-object v0, v3, LX/0EL4;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, v3}, LX/1WYF;->LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V

    :cond_3
    iget-object v1, v3, LX/0EL4;->LIZ:Ljava/lang/String;

    const-string v0, "renderSeekComplete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0EL4;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, v3}, LX/1WYF;->LIZ(LX/1WYU;LX/1WT3;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1WY5;->LLLJL:Z

    return v0
.end method

.method public final LJJIIZI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY5;->LLL:Z

    return-void
.end method

.method public final LJJIJ()V
    .locals 2

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJILJILJ(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY5;->LLLIIIL:Z

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY5;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LJJIZ(LX/1WYd;)V
    .locals 0

    iput-object p1, p0, LX/1WY5;->LLJLIL:LX/1WYd;

    return-void
.end method

.method public final LJJJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY5;->LLJJL:Z

    return-void
.end method

.method public final LJJJIL(Z)V
    .locals 8

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_d

    iget-boolean v2, p0, LX/1WY5;->LLLILZ:Z

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->Z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY5;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJL()LX/03vz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY5;->LLLJ:LX/0H7Y;

    if-eqz v0, :cond_0

    sget-object v1, LX/0r3Q;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJL()LX/03vz;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/1WY5;->LLLILZJ:Ljava/lang/String;

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1}, LX/1WYF;->LJIJI(LX/1WYU;LX/1WT3;Z)V

    :cond_2
    iput-boolean v6, p0, LX/1WY5;->LLLILZ:Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v5, 0x20

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJLIIIJLLLLLLLZ()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v0, v1

    if-lez v0, :cond_9

    array-length v0, v1

    if-ne v0, v3, :cond_5

    aget-object v0, v1, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    sget-object v0, LX/0r3Q;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v4

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1WY5;->LLLJ:LX/0H7Y;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1WY5;->LLLJ:LX/0H7Y;

    invoke-virtual {v0}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tx;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    throw v4

    :cond_c
    iput-object v4, p0, LX/1WY5;->LLLILZJ:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configResolutionByQuality:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03vz;->Standard:LX/03vz;

    :goto_2
    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJI(LX/03vz;Ljava/util/Map;)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/0r3Q;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v4

    :cond_10
    sget-object v0, LX/03vz;->Standard:LX/03vz;

    goto :goto_2
.end method

.method public final LJJJJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY5;->LLLLIILLL:Z

    return-void
.end method

.method public final LJJJJI()Z
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WY5;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJIZL(LX/1WZH;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WY5;->LLLILZLLLI:LX/1WYe;

    iput-object p1, v0, LX/1WYe;->LIZ:LX/1WZH;

    :cond_0
    return-void
.end method

.method public final LJJJJL(LX/03vz;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    return-void
.end method

.method public final LJJJJLI(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WY5;->LLJJIJI:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJIJIL(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(LX/0H7Y;)Z
    .locals 8

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    sget-object v5, LX/1WUN;->INS:LX/1WUN;

    iget-object v4, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCOnFetchedVideoInfo"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iput-object p1, p0, LX/1WY5;->LLLJ:LX/0H7Y;

    iget-object v2, p1, LX/0H7Y;->LIZJ:LX/0H7k;

    invoke-static {v2}, LX/1WWh;->LIZIZ(LX/0H7k;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/1WY5;->LLLF:Landroid/util/SparseArray;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    invoke-virtual {v1, v6}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v5, p0, LX/1WY5;->LLLFF:Ljava/util/List;

    iget-object v5, p0, LX/1WY5;->LLJLIL:LX/1WYd;

    if-eqz v5, :cond_4

    instance-of v0, v5, LX/1WYh;

    if-eqz v0, :cond_3

    check-cast v5, LX/1WYh;

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v5, v1, p1, v0}, LX/1WYh;->LJJIFFI(LX/1WYU;LX/0H7Y;LX/1WT3;)LX/09tx;

    move-result-object v4

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v5, v4, v1, p1, v0}, LX/1WYh;->LJJJJL(LX/09tx;LX/1WYU;LX/0H7Y;LX/1WT3;)V

    if-nez v4, :cond_5

    :cond_3
    iget-object v0, p0, LX/1WY5;->LLJLIL:LX/1WYd;

    invoke-interface {v0, p1}, LX/1WYd;->LJJJ(LX/0H7Y;)LX/09tx;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v0, p0, LX/1WY5;->LLJLIL:LX/1WYd;

    invoke-interface {v0, v2}, LX/1WYd;->LJJIJIIJI(LX/0H7k;)LX/09tx;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {p0, v2}, LX/1WY5;->LJJLJ(LX/0H7k;)V

    :cond_4
    :goto_1
    invoke-static {v2}, LX/1WWh;->LIZIZ(LX/0H7k;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get_video_info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", definition:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJL()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    invoke-virtual {v4}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v1

    sget-object v0, LX/03vz;->Auto:LX/03vz;

    if-ne v1, v0, :cond_8

    iput-object v0, p0, LX/1WY5;->LLJLLL:LX/03vz;

    iput-boolean v5, p0, LX/1WY5;->LLLILZ:Z

    invoke-virtual {p0, v0, v3}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    invoke-virtual {p0, v2}, LX/1WY5;->LJJLJ(LX/0H7k;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/0H7Y;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v1, :cond_8

    const/16 v0, 0xce

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0H7Y;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v6}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1WY5;->LLLILZJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/1WY5;->LLLILZ:Z

    invoke-static {v1}, LX/1WWh;->LIZ(Ljava/lang/String;)LX/03vz;

    move-result-object v0

    iput-object v0, p0, LX/1WY5;->LLJLLL:LX/03vz;

    iget-object v0, p0, LX/1WY5;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-virtual {p0, v1}, LX/1WY5;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p0, LX/1WY5;->LLLFFI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1WY5;->LLJLIL:LX/1WYd;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/1WYd;->LJJIIZI(LX/0H7k;)Z

    move-result v3

    :cond_a
    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, v3}, LX/1WYF;->LJJIL(LX/1WYU;LX/1WT3;Z)V

    :cond_b
    return v3
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(I)V
    .locals 0

    iput p1, p0, LX/1WY5;->LLJJJ:I

    return-void
.end method

.method public final LJJJLIIL(LX/05Qh;)V
    .locals 0

    iput-object p1, p0, LX/1WY5;->LLJJJIL:LX/05Qh;

    return-void
.end method

.method public final LJJJLL(I)V
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1WY5;->LLLIIL:Z

    return v0
.end method

.method public final LJJL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    const/4 v1, 0x0

    iput-object v1, v0, LX/03u3;->LLLLLLZZ:LX/05Qh;

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJ(LX/1WV0;)V

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJIL(LX/045E;)V

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJLIL(LX/1Wa3;)V

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIZ(LX/03s2;)V

    :cond_0
    iput-object p1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1WY5;->LLJJJIL:LX/05Qh;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->LLLLLLZZ:LX/05Qh;

    :cond_1
    invoke-virtual {p1, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJ(LX/1WV0;)V

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJIL(LX/045E;)V

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LLLLIIIILLL:LX/1WYT;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJLIL(LX/1Wa3;)V

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LLLLIIL:LX/1WYa;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIZ(LX/03s2;)V

    :cond_2
    return-void
.end method

.method public final LJJLI()Lcom/ss/ttvideoengine/TTVideoEngine;
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    return-object v0
.end method

.method public final LJJLIIIIJ(I)V
    .locals 2

    iput p1, p0, LX/1WY5;->LLJJJJ:I

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 2

    new-instance v1, LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJZIJLIL:LX/1WZU;

    invoke-direct {v1, p0, v0}, LX/1WYU;-><init>(LX/1WYB;LX/1WZU;)V

    iput-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    new-instance v0, LX/1WX3;

    invoke-direct {v0}, LX/1WX3;-><init>()V

    iput-object v0, p0, LX/1WY5;->LLJLLIL:LX/1Oh7;

    new-instance v0, LX/1WWi;

    invoke-direct {v0}, LX/1WWi;-><init>()V

    iput-object v0, p0, LX/1WY5;->LLJLIL:LX/1WYd;

    new-instance v0, LX/1WYR;

    invoke-direct {v0}, LX/1WYR;-><init>()V

    iput-object v0, p0, LX/1WY5;->LLLLII:LX/1WYR;

    return-void
.end method

.method public final LJJLIIIJL()V
    .locals 2

    iget-object v1, p0, LX/1WY5;->LLLLILI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    sget-object v0, LX/1WYZ;->UPDATE_PROGRESS:LX/1WYZ;

    invoke-virtual {v0}, LX/1WYZ;->getWhat()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 14

    sget-object v8, LX/1WUP;->INS:LX/1WUP;

    iget-object v9, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v10, LX/1WYI;->CONTROLLER_SET_PARAMS_AND_PLAY:LX/1WYI;

    const/4 v11, 0x0

    iget-object v13, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    sget-object v2, LX/1WUN;->INS:LX/1WUN;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYY;->PLAY:LX/1WYY;

    const-string v0, "VCSetEngineParams"

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-boolean v1, p0, LX/1WY5;->LLLLIILLL:Z

    const-string v6, ", hashCode:"

    const-string v4, ", vid:"

    const-string v0, "videoEngine setPlayAPIVersion. videoEngine:"

    if-eqz v1, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v6, ""

    if-nez v0, :cond_9

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILLIIL(ILjava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v1, p0, LX/1WY5;->LLLILZLLLI:LX/1WYe;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->LLLLLZ:LX/1RoU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLF(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v7, v0, LX/03u3;->o:Ljava/lang/String;

    :goto_5
    iget-object v1, p0, LX/1WY5;->LLLIZZ:LX/06jT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ(LX/06jT;)V

    :cond_0
    iget-object v6, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/1WY5;->LLLFZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v6, v1, v0}, LX/1WYF;->LJIJ(LX/1WYU;LX/1WT3;)V

    :cond_1
    :goto_6
    iget v0, p0, LX/1WY5;->LLJJJ:I

    const/4 v6, 0x2

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :goto_7
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1WY5;->LLLLIILL:J

    iput-boolean v5, p0, LX/1WY5;->LLLFZ:Z

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_2
    if-ne v0, v6, :cond_3

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJILJILJ(Landroid/view/Surface;)V

    goto :goto_7

    :cond_3
    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LLJJIJI:Landroid/view/SurfaceHolder;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJIJIL(Landroid/view/SurfaceHolder;)V

    goto :goto_7

    :cond_4
    invoke-virtual {p0}, LX/1WY5;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/1WY5;->LLJL:LX/1WYc;

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v6, v1, v0}, LX/1WYF;->LJJJJI(LX/1WYU;LX/1WT3;)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v6, v0, LX/03u3;->o:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLF(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v5, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILLIIL(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-boolean v0, p0, LX/1WY5;->LLLFFI:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1WY5;->LLLF:Landroid/util/SparseArray;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1WY5;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, p0, LX/1WY5;->LLJLIL:LX/1WYd;

    if-eqz v1, :cond_c

    sget-object v0, LX/1WZD;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WYd;->LJIILJJIL(LX/05lM;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v10, LX/1WYI;->CONTROLLER_INTERCEPT_DO_PLAY:LX/1WYI;

    const/4 v11, 0x0

    iget-object v13, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    return-void

    :cond_c
    invoke-virtual {p0}, LX/1WY5;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x3

    iput v0, p0, LX/1WY5;->LLLIL:I

    const-string v4, "replay"

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doPlay mute:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1WY5;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-boolean v0, p0, LX/1WY5;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI(Z)V

    iget v0, p0, LX/1WY5;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/1WY5;->LJJLIIIIJ(I)V

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-boolean v0, p0, LX/1WY5;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    iput-boolean v5, p0, LX/1WY5;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/1WY5;->LLLLIILLL:Z

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play volume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZI()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " max volume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIIJ()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_d
    const-string v1, "EnginePlay"

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "type"

    invoke-virtual {v1, v0, v4}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v2, v0, v1}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_e
    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    iget-object v3, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget v0, p0, LX/1WY5;->LLLIL:I

    invoke-interface {v3, v2, v1, v0}, LX/1WYF;->LJIILL(LX/1WYU;LX/1WT3;I)V

    :cond_f
    iget-object v9, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v10, LX/1WYI;->CONTROLLER_DO_ENGINE_PLAY:LX/1WYI;

    const/4 v11, 0x0

    iget-object v13, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, LX/1WY5;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_11

    iput v6, p0, LX/1WY5;->LLLIL:I

    const-string v4, "pause2play"

    goto/16 :goto_9

    :cond_11
    iget-boolean v0, p0, LX/1WY5;->LLLIILIL:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    iput v0, p0, LX/1WY5;->LLLIL:I

    const-string v4, "prepared2play"

    goto/16 :goto_9

    :cond_12
    iput v4, p0, LX/1WY5;->LLLIL:I

    const-string v4, "release2play"

    goto/16 :goto_9

    :goto_a
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->throwException(Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1WWh;->LIZ(Ljava/lang/String;)LX/03vz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    return-void
.end method

.method public final LJJLIIJ(LX/03vz;Z)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WY5;->LLJLLL:LX/03vz;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, p1, :cond_a

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "SetResolution"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "resolution"

    invoke-virtual {p1}, LX/03vz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v1, v0, v2}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, LX/1WY5;->LLJZ:LX/03vz;

    iget-object v0, p0, LX/1WY5;->LLJLLL:LX/03vz;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/1WY5;->LLJLLL:LX/03vz;

    :cond_2
    sget-object v2, LX/03vz;->Auto:LX/03vz;

    if-ne p1, v2, :cond_9

    iput-object v2, p0, LX/1WY5;->LLJLLL:LX/03vz;

    :cond_3
    :goto_1
    iget-object v4, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v4, v1, v0, p1, p2}, LX/1WYF;->LJIILLIIL(LX/1WYU;LX/1WT3;LX/03vz;Z)V

    :cond_4
    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_6

    if-ne p1, v2, :cond_7

    const/16 v0, 0x1d

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :goto_2
    if-ne p1, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, LX/1WY5;->LLLILZ:Z

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setResolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    if-nez v0, :cond_8

    const-string v0, "entity null"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/1WY5;->LLJLLL:LX/03vz;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1WY5;->LLLL:LX/03vz;

    if-ne p1, v0, :cond_3

    iput-object p1, p0, LX/1WY5;->LLJLLL:LX/03vz;

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLIL(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/1WY5;->LLLIILIL:Z

    const-string v2, " vid:"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateStartPlayPosition videoEngine.seekTo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/1WY5;->LJZ(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoEngine.setStartTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    return-void
.end method

.method public final LJJLJ(LX/0H7k;)V
    .locals 6

    iget-object v0, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/03vz;->getAllResolutions()[LX/03vz;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, LX/0H7k;->LJI(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, LX/0H7k;->LJIIIZ(LX/03vz;ILjava/util/Map;)LX/09tx;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/09tx;->LIZIZ(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/1WY5;->LLJL:LX/1WYc;

    invoke-interface {v0, v2}, LX/1WYF;->LJJIJ(LX/09tx;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LJZ(J)V
    .locals 12

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1, p2}, LX/1WYF;->LIZLLL(LX/1WYU;LX/1WT3;J)V

    :cond_0
    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1WY5;->LLLII:Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "seek:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1WY5;->LLLII:Z

    if-eqz v0, :cond_2

    const-string v0, "end"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_4

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v6, LX/1WUP;->INS:LX/1WUP;

    iget-object v7, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v8, LX/1WYI;->CONTROLLER_SEEK:LX/1WYI;

    const/4 v9, 0x0

    iget-object v11, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->SEEK:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCSeekTo"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iput-boolean v5, p0, LX/1WY5;->LLLIIIIL:Z

    invoke-virtual {p0}, LX/1WY5;->LJJLIIIJL()V

    iget-object v2, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    long-to-int v1, p1

    iget-object v0, p0, LX/1WY5;->LLLLJ:LX/1WYG;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1, p2}, LX/1WYF;->LJJIZ(LX/1WYU;LX/1WT3;J)V

    :cond_5
    return-void
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-boolean v0, p0, LX/1WY5;->LLJJL:Z

    invoke-virtual {p0, v0}, LX/1WY5;->LJJIII(Z)I

    move-result v0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPlayEntity()LX/1WT3;
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    return-object v0
.end method

.method public final getResolution()LX/03vz;
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJLLL:LX/03vz;

    return-object v0
.end method

.method public final getVideoStateInquirer()LX/1WUR;
    .locals 1

    iget-object v0, p0, LX/1WY5;->LLJLL:LX/1WYU;

    return-object v0
.end method

.method public final isLoop()Z
    .locals 1

    iget-boolean v0, p0, LX/1WY5;->LLJJJJLIIL:Z

    return v0
.end method

.method public final isPaused()Z
    .locals 3

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final pause()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pause_video vid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    const-string v1, "entity null"

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hashCode:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1WUP;->INS:LX/1WUP;

    iget-object v1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYI;->CONTROLLER_PAUSE:LX/1WYI;

    const/4 v3, 0x0

    iget-object v5, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCPause"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_1
    invoke-virtual {p0}, LX/1WY5;->LJJLIIIJL()V

    iget-object v0, p0, LX/1WY5;->LLLLII:LX/1WYR;

    invoke-virtual {v0}, LX/1WYR;->LIZ()V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final play()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, v1, LX/1WY5;->LLLLIILLL:Z

    const-string v5, ", hashCode:"

    const-string v4, ", vid:"

    const-string v0, "play videoEngine:"

    const-string v2, " title:"

    const/4 v13, 0x0

    if-eqz v3, :cond_2a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    sget-object v10, LX/1WUP;->INS:LX/1WUP;

    iget-object v11, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v12, LX/1WYI;->CONTROLLER_PLAY:LX/1WYI;

    iget-object v15, v1, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v14, v13

    invoke-virtual/range {v10 .. v15}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const/4 v6, 0x0

    iput v6, v1, LX/1WY5;->LLLIIII:I

    iget-boolean v0, v1, LX/1WY5;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1WY5;->LLLI:LX/0AS3;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0AS3;->LIZIZ:I

    const/16 v0, 0x28a8

    if-eq v3, v0, :cond_2

    const v0, 0xc4e1

    if-eq v3, v0, :cond_2

    sget-object v5, LX/1WUN;->INS:LX/1WUN;

    iget-object v4, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYY;->PLAY:LX/1WYY;

    const-string v0, "VCErrRelease"

    invoke-static {v0, v3, v6}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v3, v1, LX/1WY5;->LLJLLIL:LX/1Oh7;

    instance-of v0, v3, LX/1WYg;

    if-eqz v0, :cond_1

    check-cast v3, LX/1WYg;

    invoke-interface {v3}, LX/1WYg;->LIZLLL()I

    :cond_1
    iget-boolean v0, v1, LX/1WY5;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIZ()V

    :goto_1
    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-static {v0}, LX/1WY5;->LJJLIIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iput-object v13, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v11, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v12, LX/1WYI;->CONTROLLER_RELEASE_ENGINE_WHEN_ERR:LX/1WYI;

    iget-object v14, v1, LX/1WY5;->LLLI:LX/0AS3;

    iget-object v15, v1, LX/1WY5;->LLJLL:LX/1WYU;

    invoke-virtual/range {v10 .. v15}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    :cond_2
    iput-object v13, v1, LX/1WY5;->LLLI:LX/0AS3;

    :cond_3
    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v7, 0x1

    if-nez v0, :cond_28

    iput-boolean v6, v1, LX/1WY5;->LLJLILLLLZIIL:Z

    iput-boolean v6, v1, LX/1WY5;->LLLFZ:Z

    iput-boolean v6, v1, LX/1WY5;->LLLJL:Z

    iput-object v13, v1, LX/1WY5;->LLLL:LX/03vz;

    iput-object v13, v1, LX/1WY5;->LLJLLL:LX/03vz;

    iget-object v0, v1, LX/1WY5;->LLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v6, v1, LX/1WY5;->LLLIILIL:Z

    iget-object v0, v1, LX/1WY5;->LLJLLIL:LX/1Oh7;

    instance-of v8, v0, LX/1WYg;

    iget-object v4, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v4, :cond_5

    iget v3, v1, LX/1WY5;->LLJJJ:I

    if-eqz v3, :cond_27

    const/4 v0, 0x2

    if-eq v3, v0, :cond_27

    invoke-virtual {v4, v13}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJIJIL(Landroid/view/SurfaceHolder;)V

    :goto_2
    if-eqz v8, :cond_4

    iget-object v0, v1, LX/1WY5;->LLJLLIL:LX/1Oh7;

    check-cast v0, LX/1WYg;

    invoke-interface {v0}, LX/1WYg;->LIZLLL()I

    :cond_4
    iget-boolean v0, v1, LX/1WY5;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIZ()V

    :goto_3
    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-static {v0}, LX/1WY5;->LJJLIIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_5
    sget-object v5, LX/1WUN;->INS:LX/1WUN;

    iget-object v4, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v3, LX/1WYY;->PLAY:LX/1WYY;

    const-string v0, "CreateEngine"

    invoke-static {v0, v3, v6}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    if-eqz v8, :cond_25

    iget-object v8, v1, LX/1WY5;->LLJLLIL:LX/1Oh7;

    check-cast v8, LX/1WYg;

    invoke-interface {v8}, LX/1WYg;->LIZLLL()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    invoke-interface {v8}, LX/1WYg;->LJ()I

    invoke-interface {v8}, LX/1WYg;->LIZIZ()Ljava/util/Map;

    invoke-interface {v8}, LX/1WYg;->LIZLLL()I

    :cond_6
    new-instance v5, Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v4, LX/1WZD;->LIZ:Landroid/content/Context;

    invoke-interface {v8}, LX/1WYg;->LJ()I

    move-result v3

    invoke-interface {v8}, LX/1WYg;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;ILjava/util/Map;)V

    iget-object v0, v1, LX/1WY5;->LLJLLIL:LX/1Oh7;

    check-cast v0, LX/1WYg;

    invoke-interface {v0}, LX/1WYg;->LIZJ()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    iput-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    :goto_4
    iget-object v4, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v4, :cond_2b

    iget-object v3, v1, LX/1WY5;->LLJJJIL:LX/05Qh;

    if-eqz v3, :cond_7

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v3, v0, LX/03u3;->LLLLLLZZ:LX/05Qh;

    :cond_7
    invoke-virtual {v4, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJ(LX/1WV0;)V

    iget-object v3, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLLLIIIILLL:LX/1WYT;

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJLIL(LX/1Wa3;)V

    iget-object v3, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLLLIIL:LX/1WYa;

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIZ(LX/03s2;)V

    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJIL(LX/045E;)V

    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZIL(LX/045h;)V

    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIL(LX/0457;)V

    iget-object v3, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v12, LX/1WYI;->CONTROLLER_CREATE_ENGINE:LX/1WYI;

    iget-object v0, v1, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v10, v10

    move-object v11, v3

    move-object v13, v13

    move-object v14, v13

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const/4 v9, 0x1

    :goto_5
    sget-object v8, LX/1WYY;->PLAY:LX/1WYY;

    const-string v0, "VCPlay"

    const/4 v5, 0x6

    invoke-static {v0, v8, v5}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v3, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v3, v0, v4}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_8
    const-string v3, "type"

    if-eqz v9, :cond_23

    if-eqz v4, :cond_9

    const-string v0, "init"

    invoke-virtual {v4, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "VCSetEngineSource"

    invoke-static {v0, v8, v5}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v5

    sget-object v3, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v3, v0, v5}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v8, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v8, LX/1WT3;->LJFF:Ljava/lang/String;

    const-string v4, "try_play"

    const-string v3, "source"

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_direct_url_use_data_loader"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_a

    const-string v0, "DirectUrlUseDataLoader"

    invoke-virtual {v5, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v1, LX/1WY5;->LLJLLL:LX/03vz;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0, v6}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    :goto_6
    iget-object v3, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v2, v0, LX/1WT3;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/1WT3;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-wide v4, v1, LX/1WY5;->LLLLIILL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_d

    invoke-virtual {v1, v4, v5}, LX/1WY5;->LJJLIL(J)V

    :goto_8
    iget-object v3, v1, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v3, :cond_b

    iget-object v2, v1, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v3, v2, v0}, LX/1WYF;->LJJI(LX/1WYU;LX/1WT3;)V

    :cond_b
    if-nez v6, :cond_c

    invoke-virtual {v1}, LX/1WY5;->LJJLIIIJLJLI()V

    :goto_9
    iput-boolean v7, v1, LX/1WY5;->LLLIIL:Z

    return-void

    :cond_c
    iget-object v11, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v12, LX/1WYI;->CONTROLLER_INTERCEPT_INIT_PLAY:LX/1WYI;

    const/4 v13, 0x0

    iget-object v15, v1, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v14, v13

    invoke-virtual/range {v10 .. v15}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    goto :goto_9

    :cond_d
    iget-boolean v0, v1, LX/1WY5;->LLL:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v8, LX/0p00;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_e
    monitor-exit v8

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-wide v2, v0, LX/1WT3;->LIZJ:J

    goto :goto_b

    :goto_a
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_10
    :goto_b
    invoke-virtual {v1, v2, v3}, LX/1WY5;->LJJLIL(J)V

    goto :goto_8

    :cond_11
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, LX/1WY5;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-object v0, v8, LX/1WT3;->LIZLLL:LX/0H7Y;

    if-eqz v0, :cond_14

    if-eqz v5, :cond_13

    const-string v0, "VideoModel"

    invoke-virtual {v5, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cache_video_model vid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZLLL:LX/0H7Y;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJJ(LX/0H7Y;)V

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZLLL:LX/0H7Y;

    invoke-virtual {v1, v0}, LX/1WY5;->LJJJJLL(LX/0H7Y;)Z

    move-result v6

    goto/16 :goto_7

    :cond_14
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v5, :cond_15

    const-string v0, "LocalUrl"

    invoke-virtual {v5, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_local_url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/1WY5;->LLJLLL:LX/03vz;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0, v6}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    :goto_c
    iget-object v2, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, LX/1WY5;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v5, :cond_18

    const-string v0, "VideoUrl"

    invoke-virtual {v5, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_direct_url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/1WY5;->LLJLLL:LX/03vz;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0, v6}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    :goto_d
    iget-object v2, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :cond_19
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, LX/1WY5;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v5, :cond_1b

    const-string v0, "MusicUrl"

    invoke-virtual {v5, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_music_url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/1WY5;->LLJLLL:LX/03vz;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0, v6}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    :goto_e
    iget-object v2, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, LX/1WY5;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v5, :cond_1e

    const-string v0, "MusicPath"

    invoke-virtual {v5, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_music_path:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/1WY5;->LLJLLL:LX/03vz;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0, v6}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    :goto_f
    iget-object v2, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1f
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, LX/1WY5;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    if-eqz v5, :cond_21

    const-string v0, "vid"

    invoke-virtual {v5, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_vid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1WY5;->LLJLLL:LX/03vz;

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0, v6}, LX/1WY5;->LJJLIIJ(LX/03vz;Z)V

    goto/16 :goto_7

    :cond_22
    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, LX/1WY5;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    if-eqz v4, :cond_24

    const-string v0, "paused"

    invoke-virtual {v4, v3, v0}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pause play:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v1}, LX/1WY5;->LJJLIIIJLJLI()V

    goto/16 :goto_9

    :cond_25
    iget-object v3, v1, LX/1WY5;->LLJLLIL:LX/1Oh7;

    sget-object v0, LX/1WZD;->LIZ:Landroid/content/Context;

    invoke-interface {v3, v0}, LX/1Oh7;->LIZ(Landroid/content/Context;)Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    iput-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    goto/16 :goto_4

    :cond_26
    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v4, v13}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    goto/16 :goto_2

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_29
    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thread:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "video engine can\'t be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final release()V
    .locals 11

    invoke-virtual {p0}, LX/1WY5;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WY5;->LLLLII:LX/1WYR;

    invoke-virtual {v0}, LX/1WYR;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseEngineEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1WY5;->LLLIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncRelease:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1WY5;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/1WUP;->INS:LX/1WUP;

    iget-object v6, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v7, LX/1WYI;->CONTROLLER_RELEASE:LX/1WYI;

    const/4 v8, 0x0

    iget-object v10, p0, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_1

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    iget-object v1, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x54

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZIII()I

    :cond_1
    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LJJJJJL(LX/1WYU;LX/1WT3;)V

    :cond_2
    invoke-virtual {p0}, LX/1WY5;->LJJLIIIJL()V

    iget-boolean v0, p0, LX/1WY5;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1WY5;->getCurrentPosition()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0p00;->LIZ(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Release Vid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Push Pos:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1WY5;->LLLIILIL:Z

    iput-boolean v2, p0, LX/1WY5;->LLJLILLLLZIIL:Z

    iput-object v4, p0, LX/1WY5;->LLJLLL:LX/03vz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1WY5;->LLLLIILL:J

    iput-object v4, p0, LX/1WY5;->LLLF:Landroid/util/SparseArray;

    iput-object v4, p0, LX/1WY5;->LLLFF:Ljava/util/List;

    iput-boolean v2, p0, LX/1WY5;->LLLFZ:Z

    iput-object v4, p0, LX/1WY5;->LLLI:LX/0AS3;

    iput-object v4, p0, LX/1WY5;->LLLL:LX/03vz;

    iput-boolean v2, p0, LX/1WY5;->LLLJL:Z

    iput-object v4, p0, LX/1WY5;->LLLJ:LX/0H7Y;

    iput-object v4, p0, LX/1WY5;->LLLIZZ:LX/06jT;

    iget-object v0, p0, LX/1WY5;->LLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v2, p0, LX/1WY5;->LLLIIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1WY5;->LLLILZJ:Ljava/lang/String;

    iget-object v2, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/1WY5;->LLLIIIL:Z

    if-eqz v0, :cond_5

    iget v1, p0, LX/1WY5;->LLJJJ:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-virtual {v2, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJIJIL(Landroid/view/SurfaceHolder;)V

    :goto_0
    iget-object v1, p0, LX/1WY5;->LLJLLIL:LX/1Oh7;

    instance-of v0, v1, LX/1WYg;

    if-eqz v0, :cond_4

    check-cast v1, LX/1WYg;

    invoke-interface {v1}, LX/1WYg;->LIZLLL()I

    :cond_4
    iget-boolean v0, p0, LX/1WY5;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIZ()V

    :goto_1
    invoke-static {v2}, LX/1WY5;->LJJLIIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_5
    iput-object v4, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v2, p0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0}, LX/1WYF;->LJJJIL(LX/1WYU;LX/1WT3;)V

    :cond_6
    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCRelease"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    const-string v2, "release_reason"

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v0, v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_4
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v0, "reason"

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v1, v0, v3}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_c
    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v1, v0}, LX/1WUN;->getTracesJson(LX/1WT3;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WY5;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public final setMute(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1WY5;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMute:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI(Z)V

    :cond_0
    return-void
.end method

.method public final setPlayEntity(LX/1WT3;)V
    .locals 1

    iput-object p1, p0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, p0, LX/1WY5;->LLLILZLLLI:LX/1WYe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 3

    iget-object v0, p0, LX/1WY5;->LL:Landroid/view/Surface;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WY5;->LL:Landroid/view/Surface;

    iget-object v2, p0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1WY5;->LLJJJ:I

    if-nez v1, :cond_1

    invoke-virtual {v2, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJILJILJ(Landroid/view/Surface;)V

    return-void
.end method
