.class public final LX/0wLq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0vkg;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 6

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wLq;->LIZ:LX/0vkg;

    iput-object p2, p0, LX/0wLq;->LIZIZ:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0wLq;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0wLq;->LIZLLL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0wLq;->LJ:Ljava/lang/Boolean;

    return-void
.end method
