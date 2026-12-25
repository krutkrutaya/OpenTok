.class public final LX/1CLp;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Fru;


# direct methods
.method public constructor <init>(LX/0Fru;)V
    .locals 0

    iput-object p1, p0, LX/1CLp;->LL:LX/0Fru;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LX/1CLp;->LL:LX/0Fru;

    iget-object v0, v1, LX/0Fru;->LLJJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1, p2}, LX/0Fru;->LJ(LX/0Fru;I)V

    return-void
.end method
