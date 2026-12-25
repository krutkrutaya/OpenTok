.class public final LX/1WbW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FSO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Wbi;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:LX/1WbV;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WbW;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WbW;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WbW;->LIZLLL:LX/1WbV;

    iput p1, p0, LX/1WbW;->LIZ:I

    return-void
.end method
