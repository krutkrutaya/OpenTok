.class public final LX/18Uh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/18Uh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:LX/18VX;

.field public volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0x327

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/18VX;
    .locals 1

    iget-object v0, p0, LX/18Uh;->LIZIZ:LX/18VX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/18VX;)V
    .locals 4

    iget-boolean v0, p0, LX/18Uh;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v0, "EditorSDK redundant initV2"

    invoke-static {v0}, LX/18ZM;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/18VX;->LIZ:LX/18gb;

    if-eqz v0, :cond_7

    iput-object p1, p0, LX/18Uh;->LIZIZ:LX/18VX;

    iget-object v1, p1, LX/18VX;->LIZIZ:Landroid/content/Context;

    iput-object v1, p0, LX/18Uh;->LIZ:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v0, v0, LX/18VX;->LIZIZ:Landroid/content/Context;

    sput-object v0, LX/18tP;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/18Gq;->LIZ:Landroid/content/Context;

    sget v1, LX/0ppx;->LIZ:I

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    const-string v1, "aweme"

    const-string v0, "tiktok"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0ppx;->LIZ(I)V

    :cond_2
    :goto_0
    sget-object v0, LX/18QE;->LIZIZ:LX/02zH;

    invoke-static {}, LX/18Bb;->LIZ()LX/18QE;

    move-result-object v1

    iget-object v0, p0, LX/18Uh;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/18QE;->LIZ:Landroid/content/Context;

    iget-object v1, p1, LX/18VX;->LIZJ:LX/18Jy;

    if-eqz v1, :cond_4

    sget-object v0, LX/18K0;->LIZ:LX/18Jv;

    invoke-interface {v1, v0}, LX/18Jy;->LIZ(LX/18Jv;)V

    :cond_4
    iget-object v0, p1, LX/18VX;->LIZLLL:LX/18Ui;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18Ui;->LIZ()V

    :cond_5
    iput-boolean v2, p0, LX/18Uh;->LIZJ:Z

    return-void

    :cond_6
    invoke-static {v2}, LX/0ppx;->LIZ(I)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "resourceProvider is required."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
