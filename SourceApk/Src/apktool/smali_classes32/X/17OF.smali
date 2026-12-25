.class public final LX/17OF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J7C;


# instance fields
.field public final synthetic LIZ:Landroid/view/View$OnClickListener;

.field public final synthetic LIZIZ:LX/035S;


# direct methods
.method public constructor <init>(LX/1Ss0;LX/035S;)V
    .locals 0

    iput-object p1, p0, LX/17OF;->LIZ:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/17OF;->LIZIZ:LX/035S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/179V;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/179V<",
            "+",
            "LX/17CV;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/17OF;->LIZ:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/17OF;->LIZIZ:LX/035S;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
