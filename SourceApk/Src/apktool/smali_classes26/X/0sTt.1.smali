.class public final LX/0sTt;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0sTs;


# direct methods
.method public constructor <init>(LX/0sTs;)V
    .locals 0

    iput-object p1, p0, LX/0sTt;->LL:LX/0sTs;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LX/0sTt;->LL:LX/0sTs;

    const-string v0, "onScrollStateChanged"

    invoke-virtual {v1, v0}, LX/0sTs;->LIZ(Ljava/lang/String;)V

    return-void
.end method
