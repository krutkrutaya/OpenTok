.class public final LX/05vl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05vk;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:LX/05vk;

.field public final LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILX/05vk;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05vl;->LIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05vl;->LIZIZ:Z

    iput-object p2, p0, LX/05vl;->LIZJ:LX/05vk;

    iput-object p3, p0, LX/05vl;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05lh;Z)LX/08j8;
    .locals 3

    iget-object v0, p0, LX/05vl;->LIZJ:LX/05vk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/05vk;->LIZ(LX/05lh;Z)LX/08j8;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/05vl;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v1, LX/08iM;

    iget v0, p0, LX/05vl;->LIZ:I

    invoke-direct {v1, v0}, LX/08iM;-><init>(I)V

    invoke-virtual {v1, p1, p2}, LX/08iM;->LIZ(LX/05lh;Z)LX/08j8;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    new-instance v2, LX/08u9;

    iget v1, p0, LX/05vl;->LIZ:I

    iget-boolean v0, p0, LX/05vl;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/08u9;-><init>(IZ)V

    invoke-virtual {v2, p1, p2}, LX/08u9;->LIZ(LX/05lh;Z)LX/08j8;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, LX/08iM;

    iget v0, p0, LX/05vl;->LIZ:I

    invoke-direct {v1, v0}, LX/08iM;-><init>(I)V

    invoke-virtual {v1, p1, p2}, LX/08iM;->LIZ(LX/05lh;Z)LX/08j8;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    new-instance v2, LX/08u9;

    iget v1, p0, LX/05vl;->LIZ:I

    iget-boolean v0, p0, LX/05vl;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/08u9;-><init>(IZ)V

    invoke-virtual {v2, p1, p2}, LX/08u9;->LIZ(LX/05lh;Z)LX/08j8;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid ImageTranscoderType"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
