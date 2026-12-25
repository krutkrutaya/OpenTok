.class public final synthetic LX/17Za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SvA;

.field public final synthetic LLJJIJI:LX/0MEB;


# direct methods
.method public synthetic constructor <init>(LX/0SvA;LX/0MEB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Za;->LL:LX/0SvA;

    iput-object p2, p0, LX/17Za;->LLJJIJI:LX/0MEB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/17Za;->LL:LX/0SvA;

    iget-object v3, p0, LX/17Za;->LLJJIJI:LX/0MEB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PublicScreenPresenter@c5a7.<field>$4$translateSuccess$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0SvA;->LIZ:LX/0SuR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v0}, LX/0SuR;->LL(ZLX/0MEB;Z)J

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
