.class public final LX/1TFS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:I

.field public LIZJ:LX/1TFc;

.field public final LIZLLL:I

.field public final LJ:LX/1TFT;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1TFS;->LIZ:Landroid/view/View;

    const/16 v0, 0xc8

    iput v0, p0, LX/1TFS;->LIZLLL:I

    new-instance v0, LX/1TFT;

    invoke-direct {v0, p0, p1}, LX/1TFT;-><init>(LX/1TFS;LX/02LM;)V

    iput-object v0, p0, LX/1TFS;->LJ:LX/1TFT;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
