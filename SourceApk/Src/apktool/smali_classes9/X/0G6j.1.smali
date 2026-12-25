.class public final LX/0G6j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/084M;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "LX/0870;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/084M;ZILjava/util/EnumMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084M;",
            "ZI",
            "Ljava/util/EnumMap<",
            "LX/0870;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G6j;->LIZ:LX/084M;

    iput-boolean p2, p0, LX/0G6j;->LIZIZ:Z

    iput p3, p0, LX/0G6j;->LIZJ:I

    iput-object p4, p0, LX/0G6j;->LIZLLL:Ljava/util/EnumMap;

    return-void
.end method
