.class public final LX/1TKa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SYF;


# instance fields
.field public final synthetic LIZ:LX/0Mbq;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/1TKB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TKB;LX/1TKd;)V
    .locals 0

    iput-object p3, p0, LX/1TKa;->LIZ:LX/0Mbq;

    iput-object p1, p0, LX/1TKa;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1TKa;->LIZJ:LX/1TKB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    iget-object v3, p0, LX/1TKa;->LIZIZ:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1TKa;->LIZJ:LX/1TKB;

    iget-object v1, p0, LX/1TKa;->LIZ:LX/0Mbq;

    sget v0, LX/0G8E;->LIZ:I

    invoke-static {v3, v2, v1}, LX/0G8E;->LJIIIIZZ(Landroid/content/Context;LX/1TKB;LX/0Mbq;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    iget-object v2, p0, LX/1TKa;->LIZ:LX/0Mbq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Mbq;->LIZIZ(ILX/0OeZ;)V

    return-void
.end method
