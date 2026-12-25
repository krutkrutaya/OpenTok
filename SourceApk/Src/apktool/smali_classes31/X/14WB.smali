.class public final LX/14WB;
.super LX/12Vm;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/12Vm;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/14WB;->LIZLLL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/14WB;->LIZLLL:Landroid/view/View;

    return-object v0
.end method
