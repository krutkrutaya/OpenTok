.class public final LX/1WCS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ryx;

.field public final synthetic LLJJIJI:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ryx;Ljava/util/LinkedHashSet;Ljava/lang/String;LX/1WCR;ZLjava/lang/String;JJJLX/1WCT;)V
    .locals 1

    iput-object p1, p0, LX/1WCS;->LL:LX/0Ryx;

    iput-object p2, p0, LX/1WCS;->LLJJIJI:Ljava/util/LinkedHashSet;

    iput-object p3, p0, LX/1WCS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1WCS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/1WCS;->LLJJJ:Z

    iput-object p6, p0, LX/1WCS;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1WCS;->LLJJJJ:J

    iput-wide p9, p0, LX/1WCS;->LLJJJJJIL:J

    iput-wide p11, p0, LX/1WCS;->LLJJJJLIIL:J

    iput-object p13, p0, LX/1WCS;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1WCS;->LL:LX/0Ryx;

    iget v3, v0, LX/0Ryx;->LLZLLLL:I

    iget-object v0, v1, LX/1WCS;->LLJJIJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v9

    iget-object v2, v1, LX/1WCS;->LL:LX/0Ryx;

    iget-object v4, v1, LX/1WCS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v1, LX/1WCS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v1, LX/1WCS;->LLJJJ:Z

    iget-object v10, v1, LX/1WCS;->LLJJJIL:Ljava/lang/String;

    iget-wide v11, v1, LX/1WCS;->LLJJJJ:J

    iget-wide v13, v1, LX/1WCS;->LLJJJJJIL:J

    iget-wide v15, v1, LX/1WCS;->LLJJJJLIIL:J

    iget-object v0, v1, LX/1WCS;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x2048

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v19}, LX/0Ryx;->LJLI(LX/0Ryx;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/Map;ILjava/lang/String;JJJLkotlin/jvm/functions/Function0;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
