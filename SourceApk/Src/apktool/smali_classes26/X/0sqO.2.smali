.class public final LX/0sqO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0sqI;

.field public final LIZIZ:LX/0sqN;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sqI;LX/0sqN;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sqO;->LIZ:LX/0sqI;

    iput-object p2, p0, LX/0sqO;->LIZIZ:LX/0sqN;

    iput-object p3, p0, LX/0sqO;->LIZJ:Ljava/lang/String;

    return-void
.end method
