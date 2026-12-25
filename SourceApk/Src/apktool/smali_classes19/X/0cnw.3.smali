.class public final LX/0cnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Landroid/widget/EditText;

.field public final synthetic LIZIZ:LX/0cnu;


# direct methods
.method public constructor <init>(LX/0311;LX/0cnu;)V
    .locals 0

    iput-object p1, p0, LX/0cnw;->LIZ:Landroid/widget/EditText;

    iput-object p2, p0, LX/0cnw;->LIZIZ:LX/0cnu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cnw;->LIZ:Landroid/widget/EditText;

    iget-object v0, p0, LX/0cnw;->LIZIZ:LX/0cnu;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
