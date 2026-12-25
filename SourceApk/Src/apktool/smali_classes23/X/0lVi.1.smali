.class public final LX/0lVi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lW9;


# instance fields
.field public final synthetic LIZ:LX/09Iy;


# direct methods
.method public constructor <init>(LX/09Iy;)V
    .locals 0

    iput-object p1, p0, LX/0lVi;->LIZ:LX/09Iy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/117W;)V
    .locals 2

    iget-object v0, p0, LX/0lVi;->LIZ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v1

    const-string v0, "click_tab"

    invoke-interface {v1, v0}, LX/04jM;->LI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lVi;->LIZ:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJJJIL()V

    return-void
.end method
