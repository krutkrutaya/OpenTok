.class public final LX/114j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/117W;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/114j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, LX/117V;->LIZ:LX/117V;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, LX/114j;-><init>(ILX/117W;)V

    return-void
.end method

.method public constructor <init>(ILX/117W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/114j;->LIZ:I

    iput-object p2, p0, LX/114j;->LIZIZ:LX/117W;

    return-void
.end method
