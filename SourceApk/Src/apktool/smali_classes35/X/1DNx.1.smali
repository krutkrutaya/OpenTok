.class public final LX/1DNx;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;

.field public final synthetic LLJJIJI:LX/0MxD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;LX/0MxD;)V
    .locals 0

    iput-object p2, p0, LX/1DNx;->LL:Landroid/os/Bundle;

    iput-object p3, p0, LX/1DNx;->LLJJIJI:LX/0MxD;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0OIc;->LIZ:LX/0OIc;

    iget-object v1, p0, LX/1DNx;->LL:Landroid/os/Bundle;

    iget-object v0, p0, LX/1DNx;->LLJJIJI:LX/0MxD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, LX/0OIc;->LJ(LX/03GF;Landroid/os/Bundle;LX/0MxD;)V

    return-void
.end method
