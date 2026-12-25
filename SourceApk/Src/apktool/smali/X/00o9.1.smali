.class public final LX/00o9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00qV;

.field public final LIZIZ:LX/00qV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00qV;

    invoke-direct {v0}, LX/00qV;-><init>()V

    iput-object v0, p0, LX/00o9;->LIZ:LX/00qV;

    new-instance v0, LX/00qV;

    invoke-direct {v0}, LX/00qV;-><init>()V

    iput-object v0, p0, LX/00o9;->LIZIZ:LX/00qV;

    return-void
.end method
