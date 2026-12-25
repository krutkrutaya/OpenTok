.class public final LX/1I4Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I4O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1I1B;

.field public final LIZIZ:LX/1I0K;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/1I1B;LX/1I0K;Ljava/util/Map;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "LX/1I0K;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I4Y;->LIZ:LX/1I1B;

    iput-object p2, p0, LX/1I4Y;->LIZIZ:LX/1I0K;

    iput-object p3, p0, LX/1I4Y;->LIZJ:Ljava/util/Map;

    iput p4, p0, LX/1I4Y;->LIZLLL:I

    iput-boolean p5, p0, LX/1I4Y;->LJ:Z

    return-void
.end method
