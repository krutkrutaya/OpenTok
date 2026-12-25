.class public final synthetic LX/0ktU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04Lu;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(ILX/04Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ktU;->LL:LX/04Lu;

    iput p1, p0, LX/0ktU;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ktU;->LL:LX/04Lu;

    iget v1, p0, LX/0ktU;->LLJJIJI:I

    const-string v0, "BaseListFragmentPanel@112.onViewCreated$3$onPageSelectedInternal$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/04Lu;->onPageSelected(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
