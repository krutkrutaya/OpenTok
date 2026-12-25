.class public final LX/1Ogq;
.super LX/01a9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ogp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ogp;


# direct methods
.method public constructor <init>(LX/1Ogp;)V
    .locals 0

    iput-object p1, p0, LX/1Ogq;->LL:LX/1Ogp;

    invoke-direct {p0}, LX/01a9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Ogq;->LL:LX/1Ogp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ogp;->LLJJJJLIIL:Z

    return v0
.end method
