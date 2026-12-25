.class public final LX/16Ve;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NY5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0NZI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0NZI;

    invoke-direct {v0}, LX/0NZI;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Ve;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/16Ve;->LIZIZ:LX/0NZI;

    return-void
.end method
