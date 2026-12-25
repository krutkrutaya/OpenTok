.class public final LX/0zo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:LX/1P45;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/1P45;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zo8;->LL:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0zo8;->LLJJIJI:LX/1P45;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zo8;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
