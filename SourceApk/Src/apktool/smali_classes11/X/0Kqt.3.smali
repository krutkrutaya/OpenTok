.class public final LX/0Kqt;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/0Kqt;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object v2, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Kqt;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "inbox_session_id"

    invoke-interface {v1, v0, v2}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_1
    return-void
.end method
