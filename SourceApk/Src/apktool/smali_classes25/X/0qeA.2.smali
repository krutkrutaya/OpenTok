.class public final LX/0qeA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qe9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/07yB<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:LX/0qeB;

.field public volatile LJFF:LX/040a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/09dY;JLX/0qeB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qeA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0qeA;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0qeA;->LIZJ:LX/09dS;

    iput-wide p4, p0, LX/0qeA;->LIZLLL:J

    iput-object p6, p0, LX/0qeA;->LJ:LX/0qeB;

    return-void
.end method
