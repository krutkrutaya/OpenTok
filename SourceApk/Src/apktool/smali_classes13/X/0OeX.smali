.class public final LX/0OeX;
.super LX/0OeC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/036K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/036K;


# direct methods
.method public constructor <init>(LX/036K;)V
    .locals 0

    iput-object p1, p0, LX/0OeX;->LIZ:LX/036K;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0OeX;->LIZ:LX/036K;

    invoke-virtual {v0}, LX/036K;->cancel()V

    :cond_0
    return-void
.end method
