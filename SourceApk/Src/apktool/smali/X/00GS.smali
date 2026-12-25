.class public LX/00GS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ZP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/00Gk;


# direct methods
.method public constructor <init>(LX/00Gk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00GS;->LIZ:LX/00Gk;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/00Gi;->Companion:LX/00Gg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/00Gg;->LIZ(Landroid/view/View;)LX/00Gi;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v1, v0, LX/00Gk;->LIZ:LX/00Gi;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/00Gi;->VISIBLE:LX/00Gi;

    if-eq v2, v0, :cond_2

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
