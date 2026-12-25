.class public final LX/1DHj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlY;


# instance fields
.field public final LIZ:LX/07rc;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    iput-object v0, p0, LX/1DHj;->LIZ:LX/07rc;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/1DHj;->LIZ:LX/07rc;

    invoke-interface {v0, p1}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
