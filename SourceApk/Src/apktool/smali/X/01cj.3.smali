.class public final LX/01cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00OQ;


# instance fields
.field public final synthetic LL:LX/00OG;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/00OG;Z)V
    .locals 0

    iput-object p1, p0, LX/01cj;->LL:LX/00OG;

    iput-boolean p2, p0, LX/01cj;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v1, p0, LX/01cj;->LL:LX/00OG;

    iget-boolean v0, p0, LX/01cj;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/00OG;->LJIIJJI(Z)J

    move-result-wide v0

    return-wide v0
.end method
