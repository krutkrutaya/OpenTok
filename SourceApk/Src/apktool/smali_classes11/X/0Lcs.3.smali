.class public final LX/0Lcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LIm;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0LIn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0LIn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lcs;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Lcs;->LIZIZ:LX/0LIn;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0Lcs;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1Sqq;->LIZ(Landroid/content/Context;)V

    iget-object v1, p0, LX/0Lcs;->LIZIZ:LX/0LIn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LIn;->LJIIIIZZ(LX/0FU2;)V

    return-void
.end method
