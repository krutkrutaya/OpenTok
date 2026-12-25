.class public final LX/0NWQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NVW;


# instance fields
.field public final synthetic LIZ:LX/0ZaH;


# direct methods
.method public constructor <init>(LX/0ZaH;)V
    .locals 0

    iput-object p1, p0, LX/0NWQ;->LIZ:LX/0ZaH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0NWQ;->LIZ:LX/0ZaH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ZaH;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/07Cm;)V
    .locals 3

    iget-object v2, p0, LX/0NWQ;->LIZ:LX/0ZaH;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/07Cm;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/07Cm;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0ZaH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
