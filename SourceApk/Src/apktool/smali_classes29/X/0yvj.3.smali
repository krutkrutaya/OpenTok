.class public final LX/0yvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05nD;


# direct methods
.method public constructor <init>(LX/05nD;)V
    .locals 0

    iput-object p1, p0, LX/0yvj;->LIZ:LX/05nD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0yvj;->LIZ:LX/05nD;

    iget-object v0, v0, LX/05nD;->LJIILIIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
