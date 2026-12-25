.class public final LX/0qNJ;
.super LX/0qNF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LLJJJ:LX/02xh;

.field public final LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0qNG;


# direct methods
.method public constructor <init>(LX/0qNG;LX/0qNK;)V
    .locals 2

    iput-object p1, p0, LX/0qNJ;->LLJJJJ:LX/0qNG;

    invoke-direct {p0, p1, p2}, LX/0qNF;-><init>(LX/0qNK;LX/0qN5;)V

    new-instance v1, LX/02xh;

    iget-object v0, p1, LX/0qN5;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0qNJ;->LLJJJ:LX/02xh;

    iget v0, p1, LX/0qNG;->LJIIIZ:I

    iput v0, p0, LX/0qNJ;->LLJJJIL:I

    return-void
.end method
