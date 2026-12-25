.class public final LX/1QsB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Qsg;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Qsg;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QsB;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1QsB;->LIZIZ:LX/1Qsg;

    iput-boolean p3, p0, LX/1QsB;->LIZJ:Z

    iput-object p4, p0, LX/1QsB;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/1Qsg;ZZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/1QsB;-><init>(Ljava/lang/String;LX/1Qsg;ZLjava/lang/String;)V

    return-void
.end method
