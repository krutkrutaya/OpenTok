.class public final LX/1aKw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aI3;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0dd7;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0dd7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1aI3;

    invoke-direct {v0, p1}, LX/1aI3;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1aKw;->LIZ:LX/1aI3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1aKw;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aKw;->LIZJ:LX/0dd7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aKw;->LIZLLL:Ljava/lang/String;

    return-void
.end method
