.class public final LX/00jz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00jz;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/00jz;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/00jz;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/00jz;->LIZLLL:Z

    iput-boolean p5, p0, LX/00jz;->LJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00jz;->LJFF:Z

    return-void
.end method
