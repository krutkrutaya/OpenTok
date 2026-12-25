.class public final synthetic LX/0EgV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FJv;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/0FJv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EgV;->LL:LX/0FJv;

    iput p2, p0, LX/0EgV;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0EgV;->LL:LX/0FJv;

    iget v1, p0, LX/0EgV;->LLJJIJI:I

    if-eqz v2, :cond_0

    sget v0, LX/07yg;->LIZIZ:I

    if-nez v0, :cond_1

    if-lez v1, :cond_2

    invoke-interface {v2}, LX/0FJv;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_2

    if-nez v1, :cond_2

    invoke-interface {v2}, LX/0FJv;->LIZ()V

    return-void

    :cond_2
    invoke-interface {v2}, LX/0FJv;->LJIIIIZZ()V

    return-void
.end method
