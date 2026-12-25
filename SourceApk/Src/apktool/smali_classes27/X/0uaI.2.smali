.class public final LX/0uaI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HYp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0uaH;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0uaH;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uaI;->LIZ:LX/0uaH;

    iput-boolean p2, p0, LX/0uaI;->LIZIZ:Z

    iput-boolean p3, p0, LX/0uaI;->LIZJ:Z

    iput-object p4, p0, LX/0uaI;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0uaI;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0uaI;->LJFF:Ljava/lang/Long;

    return-void
.end method
