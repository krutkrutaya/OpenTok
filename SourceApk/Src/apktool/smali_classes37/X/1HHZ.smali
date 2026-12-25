.class public final LX/1HHZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.network.NetRequest"
    f = "NetRequest.kt"
    l = {
        0x459,
        0x1cb,
        0x1d3
    }
    m = "requestTemplateListViaPanelApi"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1HH6;

.field public LLJJJJ:LX/039F;

.field public LLJJJJJIL:LX/0JeT;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:LX/03gY;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public synthetic LLJLLL:Ljava/lang/Object;

.field public final synthetic LLJZ:LX/1HHY;

.field public LLJZIJLIL:I


# direct methods
.method public constructor <init>(LX/1HHY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHY;",
            "LX/03z4<",
            "-",
            "LX/1HHZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHZ;->LLJZ:LX/1HHY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, "NetRequest@98a9.requestTemplateListViaPanelApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1HHZ;->LLJLLL:Ljava/lang/Object;

    iget v1, v3, LX/1HHZ;->LLJZIJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1HHZ;->LLJZIJLIL:I

    iget-object v4, v3, LX/1HHZ;->LLJZ:LX/1HHY;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v4 .. v17}, LX/1HHY;->LJI(LX/03gY;LX/1HHC;JLjava/lang/String;Ljava/lang/String;IZZLjava/lang/Long;LX/1HH6;LX/0MHC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
