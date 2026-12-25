.class public final LX/0Sf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Sf7;

.field public final LIZIZ:Landroid/os/Handler;

.field public LIZJ:I

.field public final LIZLLL:LX/0SfE;


# direct methods
.method public constructor <init>(LX/0Sf8;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SfE;

    invoke-direct {v0, p0}, LX/0SfE;-><init>(LX/0Sf3;)V

    iput-object v0, p0, LX/0Sf3;->LIZLLL:LX/0SfE;

    iput-object p1, p0, LX/0Sf3;->LIZ:LX/0Sf7;

    iput-object p2, p0, LX/0Sf3;->LIZIZ:Landroid/os/Handler;

    return-void
.end method
