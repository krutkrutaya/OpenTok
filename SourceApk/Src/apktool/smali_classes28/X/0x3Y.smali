.class public final LX/0x3Y;
.super LX/0wkX;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/02nn;

.field public final LLJLIL:Landroid/widget/FrameLayout;

.field public final LLJLILLLLZIIL:Landroidx/fragment/app/FragmentManager;

.field public final LLJLL:LX/0x59;

.field public final LLJLLIL:LX/0x20;

.field public final LLJLLL:LX/0x3Z;

.field public final LLJZ:LX/0x4t;

.field public final LLJZIJLIL:LX/0x4o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0x4o<",
            "LX/036p;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/0x5H;

.field public final LLLF:Z

.field public final LLLFF:LX/0x1o;

.field public final LLLFFI:LX/0whs;


# direct methods
.method public constructor <init>(LX/02nn;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/0x59;LX/0x20;LX/0x3Z;LX/0x4o;LX/0x5H;ZLX/0x1o;)V
    .locals 1

    iget-object v0, p6, LX/0x20;->LIZ:LX/0wiH;

    invoke-direct {p0, p3, v0}, LX/0wkX;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;)V

    iput-object p1, p0, LX/0x3Y;->LLJL:LX/02nn;

    iput-object p2, p0, LX/0x3Y;->LLJLIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0x3Y;->LLJLILLLLZIIL:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, LX/0x3Y;->LLJLL:LX/0x59;

    iput-object p6, p0, LX/0x3Y;->LLJLLIL:LX/0x20;

    iput-object p7, p0, LX/0x3Y;->LLJLLL:LX/0x3Z;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0x3Y;->LLJZ:LX/0x4t;

    iput-object p8, p0, LX/0x3Y;->LLJZIJLIL:LX/0x4o;

    iput-object p9, p0, LX/0x3Y;->LLL:LX/0x5H;

    iput-boolean p10, p0, LX/0x3Y;->LLLF:Z

    iput-object p11, p0, LX/0x3Y;->LLLFF:LX/0x1o;

    iget-object v0, p6, LX/0x20;->LIZIZ:LX/0whs;

    iput-object v0, p0, LX/0x3Y;->LLLFFI:LX/0whs;

    return-void
.end method


# virtual methods
.method public final sA()LX/0x59;
    .locals 1

    iget-object v0, p0, LX/0x3Y;->LLJLL:LX/0x59;

    return-object v0
.end method
