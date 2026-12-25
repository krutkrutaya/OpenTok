.class public final LX/0GAm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0PdD;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLX/0PdD;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0GAm;->LIZ:Z

    iput-object p2, p0, LX/0GAm;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0GAm;->LIZJ:Z

    iput-object p4, p0, LX/0GAm;->LIZLLL:LX/0PdD;

    return-void
.end method
