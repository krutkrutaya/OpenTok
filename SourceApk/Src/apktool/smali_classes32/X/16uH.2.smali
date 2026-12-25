.class public final LX/16uH;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/16qa;


# direct methods
.method public constructor <init>(LX/16qa;)V
    .locals 0

    iput-object p1, p0, LX/16uH;->LL:LX/16qa;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/16uH;->LL:LX/16qa;

    invoke-virtual {v0, p1}, LX/16qa;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
