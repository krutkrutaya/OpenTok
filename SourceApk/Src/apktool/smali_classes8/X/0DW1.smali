.class public final LX/0DW1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0DW5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0DW2;

    invoke-direct {v1, p0}, LX/0DW2;-><init>(LX/0DW1;)V

    invoke-static {}, LX/03Dk;->LJ()LX/03wJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03D3;->LIZIZ(LX/03CV;)V

    new-instance v0, LX/0DW5;

    invoke-direct {v0}, LX/0DW5;-><init>()V

    iput-object v0, p0, LX/0DW1;->LIZ:LX/0DW5;

    return-void
.end method
