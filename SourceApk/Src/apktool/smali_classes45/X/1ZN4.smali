.class public final LX/1ZN4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XwV;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/1ZN6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1ZN4;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1ZN4;->LIZIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, Llma/d;->LJ:Llma/d;

    new-instance v3, LX/1ZN6;

    const/4 v2, 0x0

    const v0, 0x7f110579

    const/4 v1, 0x1

    invoke-direct {v3, v0, v4, v2, v1}, LX/1ZN6;-><init>(ILlma/d;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/1ZN4;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZN4;->LIZIZ:LX/03z4;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ZN4;->LIZ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Llma/d;)V
    .locals 4

    new-instance v3, LX/1ZN6;

    const/4 v2, 0x0

    const v1, 0x7f111d8e

    const/4 v0, 0x0

    invoke-direct {v3, v1, p1, v2, v0}, LX/1ZN6;-><init>(ILlma/d;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/1ZN4;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZN4;->LIZIZ:LX/03z4;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ZN4;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    return-void
.end method
