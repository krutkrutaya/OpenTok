.class public final LX/1Kxp;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0K6m;


# direct methods
.method public constructor <init>(LX/0K6m;)V
    .locals 0

    iput-object p1, p0, LX/1Kxp;->LL:LX/0K6m;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1Kxp;->LL:LX/0K6m;

    invoke-virtual {v0}, LX/0K6m;->u6()V

    :cond_0
    return-void
.end method
