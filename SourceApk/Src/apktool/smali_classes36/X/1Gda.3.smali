.class public final LX/1Gda;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GdD;

.field public final LIZIZ:LX/1GdG;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1GdD;LX/1GdG;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gda;->LIZ:LX/1GdD;

    iput-object p2, p0, LX/1Gda;->LIZIZ:LX/1GdG;

    iput-object p3, p0, LX/1Gda;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Gda;->LIZLLL:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/1GdD;LX/1GdG;Ljava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/1Gda;-><init>(LX/1GdD;LX/1GdG;Ljava/lang/String;Z)V

    return-void
.end method
