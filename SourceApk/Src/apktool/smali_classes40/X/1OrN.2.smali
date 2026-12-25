.class public final LX/1OrN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OrP;


# instance fields
.field public final synthetic LIZ:LX/1OrM;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1OrM;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1OrN;->LIZ:LX/1OrM;

    iput-object p2, p0, LX/1OrN;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1OrN;->LIZ:LX/1OrM;

    iget-object v1, p0, LX/1OrN;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0P9b;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P9b;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0P9b;->c6(Z)V

    invoke-interface {v1}, LX/0P9b;->LLJJJ()V

    invoke-interface {v1}, LX/0P9b;->o9()V

    :cond_0
    return-void
.end method
