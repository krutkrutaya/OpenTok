.class public final synthetic LX/00GM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01ZP;

.field public final synthetic LLJJIJI:LX/00Gk;


# direct methods
.method public synthetic constructor <init>(LX/01ZP;LX/00Gk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00GM;->LL:LX/01ZP;

    iput-object p2, p0, LX/00GM;->LLJJIJI:LX/00Gk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/00GM;->LL:LX/01ZP;

    iget-object v0, p0, LX/00GM;->LLJJIJI:LX/00Gk;

    invoke-virtual {v1, v0}, LX/00Gm;->LIZ(LX/00Gk;)V

    return-void
.end method
