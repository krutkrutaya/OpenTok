.class public final LX/13BE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/13Kw;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/13BE;->LIZ:I

    iput-object p2, p0, LX/13BE;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13BE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13BE;->LIZLLL:LX/13Kw;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/13Kw;->NONE:LX/13Kw;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    return-void
.end method
