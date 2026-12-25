.class public final LX/1WA1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/1WA4;

.field public final synthetic LLJJIJI:LX/1WA3;


# direct methods
.method public constructor <init>(LX/1WA2;LX/1WA3;)V
    .locals 0

    iput-object p1, p0, LX/1WA1;->LL:LX/1WA4;

    iput-object p2, p0, LX/1WA1;->LLJJIJI:LX/1WA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    iget-object v2, p0, LX/1WA1;->LL:LX/1WA4;

    new-instance v1, LX/1WA3;

    iget-object v0, p0, LX/1WA1;->LLJJIJI:LX/1WA3;

    invoke-direct {v1, v0}, LX/1WA3;-><init>(LX/1WA3;)V

    invoke-interface {v2, p2}, LX/1WA4;->LIZ(LX/01AQ;)LX/01AQ;

    return-object p2
.end method
