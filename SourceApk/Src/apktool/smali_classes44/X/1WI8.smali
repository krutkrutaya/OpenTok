.class public final LX/1WI8;
.super LX/01Us;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01Us;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 3

    invoke-virtual {p0, p1, p2, p3, p4}, LX/01Us;->LIZ(IIILjava/lang/CharSequence;)LX/01Uv;

    move-result-object v2

    new-instance v1, LX/1WIH;

    iget-object v0, p0, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p0, v2}, LX/1WIH;-><init>(Landroid/content/Context;LX/1WI8;LX/01Uv;)V

    iput-object v1, v2, LX/01Uv;->LJIILJJIL:LX/023L;

    iget-object v0, v2, LX/01Uv;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/023L;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object v1
.end method
