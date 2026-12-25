.class public final LX/1UsZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Uss;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Usa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Uss;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Uss;",
            "Ljava/util/List<",
            "LX/1Usa;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UsZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UsZ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UsZ;->LIZJ:LX/1Uss;

    iput-object p4, p0, LX/1UsZ;->LIZLLL:Ljava/util/List;

    return-void
.end method
