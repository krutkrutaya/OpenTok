.class public final LX/1B1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZW;


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public final LL:LX/0GZW;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0GaW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RK1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B1r;->LL:LX/0GZW;

    return-void
.end method


# virtual methods
.method public final G2(LX/035b;)V
    .locals 1

    iget-object v0, p0, LX/1B1r;->LL:LX/0GZW;

    invoke-interface {v0, p1}, LX/0GZW;->G2(LX/035b;)V

    return-void
.end method

.method public final LJLLLL()V
    .locals 1

    iget-object v0, p0, LX/1B1r;->LL:LX/0GZW;

    invoke-interface {v0}, LX/0GZW;->LJLLLL()V

    return-void
.end method

.method public final LLF()V
    .locals 1

    iget-object v0, p0, LX/1B1r;->LL:LX/0GZW;

    invoke-interface {v0}, LX/0GZW;->LLF()V

    return-void
.end method

.method public final b2(LX/0GaW;)V
    .locals 1

    iput-object p1, p0, LX/1B1r;->LLJJIJIIJIL:LX/0GaW;

    iget-boolean v0, p0, LX/1B1r;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B1r;->LL:LX/0GZW;

    invoke-interface {v0, p1}, LX/0GZW;->b2(LX/0GaW;)V

    :cond_0
    return-void
.end method
