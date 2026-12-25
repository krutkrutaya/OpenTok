.class public final LX/0rKO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0rKC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0rKC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "others"

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0rKO;-><init>(LX/0rKC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0rKC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rKO;->LIZ:LX/0rKC;

    iput-object p2, p0, LX/0rKO;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rKO;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0rKO;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0rKO;->LJ:Ljava/lang/String;

    return-void
.end method
