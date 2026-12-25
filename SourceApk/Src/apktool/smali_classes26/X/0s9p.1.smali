.class public final LX/0s9p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Ko;

.field public final LIZIZ:LX/0s9q;

.field public LIZJ:LX/0s9w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02Ko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s9p;->LIZ:LX/02Ko;

    new-instance v0, LX/0s9q;

    invoke-direct {v0, p0}, LX/0s9q;-><init>(LX/0s9p;)V

    iput-object v0, p0, LX/0s9p;->LIZIZ:LX/0s9q;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0s9p;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0s9p;->LIZ:LX/02Ko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
