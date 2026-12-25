.class public final LX/1WAh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/1WAi;

.field public final synthetic LLJJIJI:LX/1WAj;


# direct methods
.method public constructor <init>(LX/1WAg;LX/1WAj;)V
    .locals 0

    iput-object p1, p0, LX/1WAh;->LL:LX/1WAi;

    iput-object p2, p0, LX/1WAh;->LLJJIJI:LX/1WAj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    iget-object v2, p0, LX/1WAh;->LL:LX/1WAi;

    new-instance v1, LX/1WAj;

    iget-object v0, p0, LX/1WAh;->LLJJIJI:LX/1WAj;

    invoke-direct {v1, v0}, LX/1WAj;-><init>(LX/1WAj;)V

    invoke-interface {v2, p2}, LX/1WAi;->LIZ(LX/01AQ;)LX/01AQ;

    return-object p2
.end method
