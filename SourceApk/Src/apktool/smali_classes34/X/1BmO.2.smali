.class public final LX/1BmO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FOB;


# instance fields
.field public final synthetic LIZ:LX/1BmM;


# direct methods
.method public constructor <init>(LX/1BmM;)V
    .locals 0

    iput-object p1, p0, LX/1BmO;->LIZ:LX/1BmM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/1BmO;->LIZ:LX/1BmM;

    iget-object v0, v0, LX/1BmM;->LLJJJJ:Landroid/widget/EditText;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/1BmO;->LIZ:LX/1BmM;

    iget-object v0, v0, LX/1BmM;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, LX/1BmO;->LIZ:LX/1BmM;

    iget-object v0, v0, LX/1BmM;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method
