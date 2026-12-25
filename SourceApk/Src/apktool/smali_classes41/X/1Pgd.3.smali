.class public final LX/1Pgd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1PgW;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Pgd;->LIZ:Ljava/util/List;

    iput-boolean p4, p0, LX/1Pgd;->LIZIZ:Z

    iput-object p1, p0, LX/1Pgd;->LIZJ:Ljava/lang/Long;

    iput-object p2, p0, LX/1Pgd;->LIZLLL:Ljava/lang/Long;

    return-void
.end method
