.class public final LX/1ZIs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/1ZJF;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZJA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1ZJ6;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZIt;

    invoke-direct {v0}, LX/1ZIt;-><init>()V

    iget-object v0, v0, LX/1ZIt;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1ZJF;Ljava/util/List;LX/1ZJ6;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZJF;",
            "Ljava/util/List<",
            "LX/1ZJA;",
            ">;",
            "LX/1ZJ6;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZIs;->LIZ:LX/1ZJF;

    iput-object p2, p0, LX/1ZIs;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1ZIs;->LIZJ:LX/1ZJ6;

    iput-object p4, p0, LX/1ZIs;->LIZLLL:Ljava/lang/String;

    return-void
.end method
