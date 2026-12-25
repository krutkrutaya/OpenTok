.class public final LX/1UyY;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/035z;


# direct methods
.method public constructor <init>(LX/035z;)V
    .locals 0

    iput-object p1, p0, LX/1UyY;->LIZ:LX/035z;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, LX/1UyY;->LIZ:LX/035z;

    iget-object v0, v0, LX/035z;->LLJJJ:LX/1WGO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1WGO;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method
