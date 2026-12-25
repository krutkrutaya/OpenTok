.class public final LX/1GO7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GNu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ghz;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/13h6;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLX/13h6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Ghz;",
            ">;Z",
            "LX/13h6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GO7;->LIZ:Ljava/util/List;

    iput-boolean p2, p0, LX/1GO7;->LIZIZ:Z

    iput-object p3, p0, LX/1GO7;->LIZJ:LX/13h6;

    return-void
.end method
