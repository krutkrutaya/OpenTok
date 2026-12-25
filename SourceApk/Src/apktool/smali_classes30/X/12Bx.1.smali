.class public final LX/12Bx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:LX/05hh;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/05hh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Bx;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/12Bx;->LLJJIJI:LX/05hh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12Bx;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
