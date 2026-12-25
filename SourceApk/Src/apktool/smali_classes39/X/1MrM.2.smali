.class public final LX/1MrM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/004g;

.field public final LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MrM;->LIZIZ:Landroid/content/Context;

    new-instance v1, LX/004g;

    const v0, 0x7f120006

    invoke-direct {v1, p1, v0}, LX/004g;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/1MrM;->LIZ:LX/004g;

    return-void
.end method


# virtual methods
.method public final LIZ([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    iget-object v2, p0, LX/1MrM;->LIZ:LX/004g;

    new-instance v1, LX/1MrN;

    iget-object v0, p0, LX/1MrM;->LIZIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, LX/1MrN;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/004g;->LIZ:LX/004Q;

    iput-object v1, v0, LX/004Q;->LJIIZILJ:Landroid/widget/ListAdapter;

    iput-object p2, v0, LX/004Q;->LJIJ:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final LIZIZ()LX/02nm;
    .locals 1

    iget-object v0, p0, LX/1MrM;->LIZ:LX/004g;

    invoke-virtual {v0}, LX/004g;->LIZ()LX/02nm;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->y4(LX/02nm;)V

    return-object v0
.end method
