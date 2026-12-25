.class public final LX/1QKb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Qhk;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/1QvQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1Qhk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Qhk;-><init>(I)V

    iput-object v1, p0, LX/1QKb;->LIZ:LX/1Qhk;

    iput-object p1, p0, LX/1QKb;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1QKb;->LIZIZ:Landroid/content/Context;

    return-void
.end method
