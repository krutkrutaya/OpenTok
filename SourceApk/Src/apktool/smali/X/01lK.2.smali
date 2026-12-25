.class public final LX/01lK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00hE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00hD;)LX/00hF;
    .locals 5

    new-instance v4, LX/01lJ;

    iget-object v3, p1, LX/00hD;->LIZ:Landroid/content/Context;

    iget-object v2, p1, LX/00hD;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/00hD;->LIZJ:LX/00hB;

    iget-boolean v0, p1, LX/00hD;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/01lJ;-><init>(Landroid/content/Context;Ljava/lang/String;LX/00hB;Z)V

    return-object v4
.end method
