.class public final LX/11I7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:LX/03G6;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/03G6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11I7;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/11I7;->LLJJIJI:LX/03G6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11I7;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method
