.class public final LX/0Myz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0Myz;->LIZ:LX/0N4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Myz;->LIZ:LX/0N4n;

    iget-object v0, v2, LX/0N4n;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0961;->LIZLLL:Z

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v2, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0Mz0;

    invoke-direct {v0, v2}, LX/0Mz0;-><init>(LX/0N4n;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method
