.class public final LX/197N;
.super LX/1b0c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Ojc;


# direct methods
.method public constructor <init>(LX/0Ojc;)V
    .locals 0

    iput-object p1, p0, LX/197N;->LIZ:LX/0Ojc;

    invoke-direct {p0}, LX/1b0c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/197N;->LIZ:LX/0Ojc;

    iget-object v2, v0, LX/0Ojc;->LJI:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void
.end method
