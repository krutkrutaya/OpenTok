.class public final LX/1ZN5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XwV;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/1ZN6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1ZN5;->LIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, Llma/d;->LJ:Llma/d;

    new-instance v3, LX/1ZN6;

    const/4 v2, 0x0

    const v1, 0x7f110579

    const/4 v0, 0x1

    invoke-direct {v3, v1, v4, v2, v0}, LX/1ZN6;-><init>(ILlma/d;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/1ZN5;->LIZ:LX/03z4;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Llma/d;)V
    .locals 4

    new-instance v3, LX/1ZN6;

    const/4 v2, 0x0

    const v1, 0x7f117a77

    const/4 v0, 0x0

    invoke-direct {v3, v1, p1, v2, v0}, LX/1ZN6;-><init>(ILlma/d;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/1ZN5;->LIZ:LX/03z4;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
