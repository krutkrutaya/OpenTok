.class public final LX/1Tzb;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Tzb;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/1Tzb;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Tzb;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Tzc;->LIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1Tzb;->LL:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Tzb;->LL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1Tme;->LIZIZ:LX/1TzY;

    iget-object v1, p0, LX/1Tzb;->LLJJIJI:Ljava/lang/String;

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    sget-object v5, LX/1TzZ;->SCROLL:LX/1TzZ;

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, LX/1Tzc;->LJIIIIZZ(LX/1TzY;Ljava/lang/String;JLjava/util/Map;LX/1TzZ;I)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
