.class public final LX/1T62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1T5y;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Llto/b;


# direct methods
.method public constructor <init>(Llto/b;LX/1T5y;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1T62;->LLJJJ:Llto/b;

    iput-object p2, p0, LX/1T62;->LL:LX/1T5y;

    iput p3, p0, LX/1T62;->LLJJIJI:I

    iput-boolean p4, p0, LX/1T62;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1T62;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1T62;->LLJJJ:Llto/b;

    iget-object v3, p0, LX/1T62;->LL:LX/1T5y;

    iget v2, p0, LX/1T62;->LLJJIJI:I

    iget-boolean v1, p0, LX/1T62;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1T62;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Llto/b;->LLJLIL(LX/1T5y;IZLjava/lang/String;)V

    return-void
.end method
