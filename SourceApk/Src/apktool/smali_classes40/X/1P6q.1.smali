.class public final LX/1P6q;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1P6o;


# direct methods
.method public constructor <init>(LX/1P6o;)V
    .locals 0

    iput-object p1, p0, LX/1P6q;->LIZ:LX/1P6o;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1P6q;->LIZ:LX/1P6o;

    const/4 v0, 0x1

    iput v0, v1, LX/1P6o;->LLJJJJJIL:I

    invoke-virtual {v1}, LX/1P6o;->LJJIJ()V

    :cond_0
    return-void
.end method
