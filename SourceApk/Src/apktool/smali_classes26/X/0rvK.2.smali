.class public final LX/0rvK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0rvK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0rvK;->LIZ:Ljava/lang/String;

    iput-object p5, p0, LX/0rvK;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0rvK;->LIZJ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0rvK;->LIZLLL:Ljava/lang/Integer;

    iput-object p3, p0, LX/0rvK;->LJ:Ljava/lang/Integer;

    return-void
.end method
