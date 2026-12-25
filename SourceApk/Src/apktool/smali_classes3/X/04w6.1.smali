.class public final LX/04w6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/04vm;

.field public final LIZJ:LX/04w0;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/04vv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/04vv;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/04w6;->LIZ:Landroid/content/Context;

    iget-boolean v0, p1, LX/04vv;->LIZIZ:Z

    iput-boolean v0, p0, LX/04w6;->LIZLLL:Z

    iget-object v0, p1, LX/04vv;->LIZJ:LX/04vm;

    iput-object v0, p0, LX/04w6;->LIZIZ:LX/04vm;

    iget-object v0, p1, LX/04vv;->LIZLLL:LX/04w0;

    iput-object v0, p0, LX/04w6;->LIZJ:LX/04w0;

    return-void
.end method
