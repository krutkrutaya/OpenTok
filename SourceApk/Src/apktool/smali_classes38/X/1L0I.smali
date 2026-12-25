.class public final LX/1L0I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wOA;

.field public final LIZIZ:LX/1Kjy;

.field public final LIZJ:LX/1L0J;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0wOA;LX/1Kjy;LX/1L0J;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L0I;->LIZ:LX/0wOA;

    iput-object p2, p0, LX/1L0I;->LIZIZ:LX/1Kjy;

    iput-object p3, p0, LX/1L0I;->LIZJ:LX/1L0J;

    iput-boolean p4, p0, LX/1L0I;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1L0I;->LIZ:LX/0wOA;

    instance-of v0, v1, LX/0vDb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vDb;

    iget-object v0, v1, LX/0vDb;->LIZ:Landroid/view/View;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0wOC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0wOC;

    iget-object v0, v1, LX/0wOC;->LIZ:Landroid/view/View;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
