.class public final LX/12VC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:LX/12V4;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/12V4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12VC;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/12VC;->LLJJIJI:LX/12V4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12VC;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
