.class public final LX/0rrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4U;


# instance fields
.field public final synthetic LL:LX/0rrp;


# direct methods
.method public constructor <init>(LX/0rrp;)V
    .locals 0

    iput-object p1, p0, LX/0rrs;->LL:LX/0rrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0rrs;->LL:LX/0rrp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rrp;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0rrp;->LLLLLJLJLL:Z

    iget-object v0, p0, LX/0rrs;->LL:LX/0rrp;

    invoke-virtual {v0}, LX/0rrp;->LJJZ()V

    iget-object v0, p0, LX/0rrs;->LL:LX/0rrp;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
