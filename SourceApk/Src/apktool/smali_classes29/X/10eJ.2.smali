.class public final LX/10eJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10e9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/10eM;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLX/10eD;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10eJ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/10eJ;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/10eJ;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10eJ;->LIZLLL:Z

    iput-object p4, p0, LX/10eJ;->LJ:LX/10eM;

    iput-boolean p5, p0, LX/10eJ;->LJFF:Z

    return-void
.end method
