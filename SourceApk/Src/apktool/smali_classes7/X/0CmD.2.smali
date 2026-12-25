.class public final LX/0CmD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CmC;


# instance fields
.field public final LIZ:LX/07Gr;

.field public final LIZIZ:LX/0CmE;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0CmD;-><init>(LX/07Gr;)V

    return-void
.end method

.method public constructor <init>(LX/07Gr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CmD;->LIZ:LX/07Gr;

    new-instance v0, LX/0CmE;

    invoke-direct {v0}, LX/0CmE;-><init>()V

    iput-object v0, p0, LX/0CmD;->LIZIZ:LX/0CmE;

    return-void
.end method


# virtual methods
.method public final getLogger()LX/0CmE;
    .locals 1

    iget-object v0, p0, LX/0CmD;->LIZIZ:LX/0CmE;

    return-object v0
.end method
