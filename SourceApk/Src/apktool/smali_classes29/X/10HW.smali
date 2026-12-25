.class public final LX/10HW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/105e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10CC;)LX/105g;
    .locals 1

    iget-boolean v0, p1, LX/10CC;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/10CC;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/10CC;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/10HT;

    invoke-direct {v0, p1}, LX/10HT;-><init>(LX/10CC;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
