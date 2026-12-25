.class public final LX/1R4V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R4d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/1R4T;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1R4d;
    .locals 4

    iget-object v3, p0, LX/1R4V;->LIZ:LX/1R4T;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1R4V;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/1R4V;->LIZJ:Z

    new-instance v0, LX/1R4d;

    invoke-direct {v0, v3, v2, v1}, LX/1R4d;-><init>(LX/1R4T;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "missing url"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "missing landing page type"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
