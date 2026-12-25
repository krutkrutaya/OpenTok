.class public final LX/0Ffj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Landroid/content/res/Configuration;

.field public LIZJ:Z

.field public final LIZLLL:LX/0aPS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Ffj;->LIZ:I

    new-instance v0, LX/0aPS;

    invoke-direct {v0, p0}, LX/0aPS;-><init>(LX/0Ffj;)V

    iput-object v0, p0, LX/0Ffj;->LIZLLL:LX/0aPS;

    return-void
.end method
